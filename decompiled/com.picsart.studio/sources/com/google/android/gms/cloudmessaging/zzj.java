package com.google.android.gms.cloudmessaging;

import android.content.Context;
import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import java.util.concurrent.TimeUnit;
import myobfuscated.p2274yg.b;
import myobfuscated.p2274yg.d;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zzj implements Runnable {
    public final /* synthetic */ b a;

    public /* synthetic */ zzj(b bVar) {
        this.a = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final d dVar;
        while (true) {
            final b bVar = this.a;
            synchronized (bVar) {
                try {
                    if (bVar.a != 2) {
                        return;
                    }
                    if (bVar.d.isEmpty()) {
                        bVar.l();
                        return;
                    } else {
                        dVar = (d) bVar.d.poll();
                        bVar.e.put(dVar.a, dVar);
                        bVar.f.b.schedule(new Runnable() { // from class: com.google.android.gms.cloudmessaging.zzn
                            @Override // java.lang.Runnable
                            public final void run() {
                                b bVar2 = bVar;
                                int i = dVar.a;
                                synchronized (bVar2) {
                                    d dVar2 = (d) bVar2.e.get(i);
                                    if (dVar2 != null) {
                                        Log.w("MessengerIpcClient", "Timing out request: " + i);
                                        bVar2.e.remove(i);
                                        dVar2.c(new zzt(3, "Timed out waiting for response", null));
                                        bVar2.l();
                                    }
                                }
                            }
                        }, 30L, TimeUnit.SECONDS);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                Log.d("MessengerIpcClient", "Sending ".concat(String.valueOf(dVar)));
            }
            zzv zzvVar = bVar.f;
            Messenger messenger = bVar.b;
            int i = dVar.c;
            Context context = zzvVar.a;
            Message messageObtain = Message.obtain();
            messageObtain.what = i;
            messageObtain.arg1 = dVar.a;
            messageObtain.replyTo = messenger;
            Bundle bundle = new Bundle();
            bundle.putBoolean("oneWay", dVar.b());
            bundle.putString("pkg", context.getPackageName());
            bundle.putBundle("data", dVar.d);
            messageObtain.setData(bundle);
            try {
                bVar.c.A(messageObtain);
            } catch (RemoteException e) {
                bVar.a(2, e.getMessage());
            }
        }
    }
}
