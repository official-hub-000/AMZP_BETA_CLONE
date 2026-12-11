package com.facebook.internal;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.internal.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class ServiceConnectionC1255c implements ServiceConnection {
    public final /* synthetic */ int a;
    public final Object b;
    public Object c;

    public ServiceConnectionC1255c(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new CountDownLatch(1);
                break;
            default:
                this.b = new AtomicBoolean(false);
                this.c = new LinkedBlockingDeque();
                break;
        }
    }

    private final void m(ComponentName componentName) {
    }

    public final IBinder l() throws InterruptedException {
        switch (this.a) {
            case 0:
                if (((AtomicBoolean) this.b).compareAndSet(true, true)) {
                    throw new IllegalStateException("Binder already consumed");
                }
                Object objTake = ((LinkedBlockingDeque) this.c).take();
                myobfuscated.Rk0.j.i(objTake, "queue.take()");
                return (IBinder) objTake;
            default:
                ((CountDownLatch) this.b).await(5L, TimeUnit.SECONDS);
                return (IBinder) this.c;
        }
    }

    @Override // android.content.ServiceConnection
    public void onNullBinding(ComponentName componentName) {
        myobfuscated.Rk0.j.j(componentName, "name");
        ((CountDownLatch) this.b).countDown();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        switch (this.a) {
            case 0:
                if (iBinder != null) {
                    try {
                        ((LinkedBlockingDeque) this.c).put(iBinder);
                    } catch (InterruptedException unused) {
                        return;
                    }
                }
                break;
            default:
                myobfuscated.Rk0.j.j(componentName, "name");
                myobfuscated.Rk0.j.j(iBinder, "serviceBinder");
                this.c = iBinder;
                ((CountDownLatch) this.b).countDown();
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        switch (this.a) {
            case 0:
                break;
            default:
                myobfuscated.Rk0.j.j(componentName, "name");
                break;
        }
    }
}
