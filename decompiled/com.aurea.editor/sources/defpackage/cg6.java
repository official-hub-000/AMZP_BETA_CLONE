package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cg6 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ qg6 b;

    public /* synthetic */ cg6(qg6 qg6Var, int i) {
        this.a = i;
        this.b = qg6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                qg6 qg6Var = this.b;
                synchronized (qg6Var) {
                    if (qg6Var.a == 1) {
                        qg6Var.a("Timed out while binding");
                    }
                    break;
                }
                return;
            default:
                this.b.a("Service disconnected");
                return;
        }
        while (true) {
            qg6 qg6Var2 = this.b;
            synchronized (qg6Var2) {
                try {
                    if (qg6Var2.a != 2) {
                        return;
                    }
                    if (qg6Var2.d.isEmpty()) {
                        qg6Var2.c();
                        return;
                    }
                    yg6 yg6Var = (yg6) qg6Var2.d.poll();
                    qg6Var2.e.put(yg6Var.a, yg6Var);
                    ((ScheduledExecutorService) qg6Var2.f.c).schedule(new yd2(25, qg6Var2, yg6Var), 30L, TimeUnit.SECONDS);
                    if (Log.isLoggable("MessengerIpcClient", 3)) {
                        Log.d("MessengerIpcClient", "Sending ".concat(String.valueOf(yg6Var)));
                    }
                    lh6 lh6Var = qg6Var2.f;
                    Messenger messenger = qg6Var2.b;
                    int i = yg6Var.c;
                    Context context = (Context) lh6Var.b;
                    Message messageObtain = Message.obtain();
                    messageObtain.what = i;
                    messageObtain.arg1 = yg6Var.a;
                    messageObtain.replyTo = messenger;
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("oneWay", yg6Var.a());
                    bundle.putString("pkg", context.getPackageName());
                    bundle.putBundle("data", yg6Var.d);
                    messageObtain.setData(bundle);
                    try {
                        n75 n75Var = qg6Var2.c;
                        Messenger messenger2 = (Messenger) n75Var.b;
                        if (messenger2 != null) {
                            messenger2.send(messageObtain);
                        } else {
                            ve6 ve6Var = (ve6) n75Var.c;
                            if (ve6Var == null) {
                                throw new IllegalStateException("Both messengers are null");
                            }
                            Messenger messenger3 = ve6Var.a;
                            messenger3.getClass();
                            messenger3.send(messageObtain);
                        }
                    } catch (RemoteException e) {
                        qg6Var2.a(e.getMessage());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
