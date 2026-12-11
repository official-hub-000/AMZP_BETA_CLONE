package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Looper;
import android.os.Messenger;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.internal.cloudmessaging.zzf;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class qg6 implements ServiceConnection {
    public n75 c;
    public final /* synthetic */ lh6 f;
    public int a = 0;
    public final Messenger b = new Messenger(new zzf(Looper.getMainLooper(), new ig6(this, 0)));
    public final ArrayDeque d = new ArrayDeque();
    public final SparseArray e = new SparseArray();

    public /* synthetic */ qg6(lh6 lh6Var) {
        this.f = lh6Var;
    }

    public final synchronized void a(String str) {
        b(str, null);
    }

    public final synchronized void b(String str, SecurityException securityException) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                Log.d("MessengerIpcClient", "Disconnected: ".concat(String.valueOf(str)));
            }
            int i = this.a;
            if (i == 0) {
                throw new IllegalStateException();
            }
            if (i != 1 && i != 2) {
                if (i != 3) {
                    return;
                }
                this.a = 4;
                return;
            }
            if (Log.isLoggable("MessengerIpcClient", 2)) {
                Log.v("MessengerIpcClient", "Unbinding service");
            }
            this.a = 4;
            uf2.x().K((Context) this.f.b, this);
            ia0 ia0Var = new ia0(str, securityException);
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                ((yg6) it.next()).b(ia0Var);
            }
            this.d.clear();
            int i2 = 0;
            while (true) {
                int size = this.e.size();
                SparseArray sparseArray = this.e;
                if (i2 >= size) {
                    sparseArray.clear();
                    return;
                } else {
                    ((yg6) sparseArray.valueAt(i2)).b(ia0Var);
                    i2++;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c() {
        try {
            if (this.a == 2 && this.d.isEmpty() && this.e.size() == 0) {
                if (Log.isLoggable("MessengerIpcClient", 2)) {
                    Log.v("MessengerIpcClient", "Finished handling requests, unbinding");
                }
                this.a = 3;
                uf2.x().K((Context) this.f.b, this);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized boolean d(yg6 yg6Var) throws Throwable {
        Throwable th;
        qg6 qg6Var;
        try {
            try {
                int i = this.a;
                Object[] objArr = 0;
                try {
                    if (i != 0) {
                        if (i == 1) {
                            this.d.add(yg6Var);
                            return true;
                        }
                        if (i != 2) {
                            return false;
                        }
                        this.d.add(yg6Var);
                        ((ScheduledExecutorService) this.f.c).execute(new cg6(this, objArr == true ? 1 : 0));
                        return true;
                    }
                    this.d.add(yg6Var);
                    ql3.y(this.a == 0);
                    if (Log.isLoggable("MessengerIpcClient", 2)) {
                        Log.v("MessengerIpcClient", "Starting bind to GmsCore");
                    }
                    this.a = 1;
                    Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
                    intent.setPackage("com.google.android.gms");
                    try {
                        uf2 uf2VarX = uf2.x();
                        try {
                            Context context = (Context) this.f.b;
                            try {
                                qg6Var = this;
                                try {
                                    try {
                                        if (uf2VarX.L(context, context.getClass().getName(), intent, qg6Var, 1, null)) {
                                            try {
                                                ((ScheduledExecutorService) qg6Var.f.c).schedule(new cg6(qg6Var, 1), 30L, TimeUnit.SECONDS);
                                            } catch (Throwable th2) {
                                                th = th2;
                                                th = th;
                                                throw th;
                                            }
                                        } else {
                                            qg6Var.a("Unable to bind to service");
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                    }
                                } catch (SecurityException e) {
                                    e = e;
                                    qg6Var.b("Unable to bind to service", e);
                                }
                                return true;
                            } catch (Throwable th4) {
                                th = th4;
                                qg6Var = this;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            qg6Var = this;
                        }
                    } catch (SecurityException e2) {
                        e = e2;
                        qg6Var = this;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    qg6Var = this;
                }
            } catch (Throwable th7) {
                th = th7;
                qg6Var = this;
                th = th;
            }
        } catch (Throwable th8) {
            th = th8;
        }
        throw th;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service connected");
        }
        ((ScheduledExecutorService) this.f.c).execute(new yd2(23, this, iBinder));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        int i = 2;
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service disconnected");
        }
        ((ScheduledExecutorService) this.f.c).execute(new cg6(this, i));
    }
}
