package myobfuscated.p1147j2;

import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.core.os.OperationCanceledException;
import androidx.loader.content.ModernAsyncTask$Status;
import com.google.android.gms.auth.api.signin.internal.zbc;
import com.google.android.gms.common.api.GoogleApiClient;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.R4.z;
import myobfuscated.Xg.e0;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {
    public static Handler f;
    public final /* synthetic */ zbc e;
    public volatile ModernAsyncTask$Status b = ModernAsyncTask$Status.PENDING;
    public final AtomicBoolean c = new AtomicBoolean();
    public final AtomicBoolean d = new AtomicBoolean();
    public final z a = new z(this, new myobfuscated.E8.a(this, 4), 1);

    public a(zbc zbcVar) {
        this.e = zbcVar;
    }

    public final void a() {
        try {
            zbc zbcVar = this.e;
            Iterator it = zbcVar.j.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (((GoogleApiClient) it.next()).k(zbcVar)) {
                    i++;
                }
            }
            try {
                zbcVar.i.tryAcquire(i, 5L, TimeUnit.SECONDS);
            } catch (InterruptedException e) {
                Log.i("GACSignInLoader", "Unexpected InterruptedException", e);
                Thread.currentThread().interrupt();
            }
        } catch (OperationCanceledException e2) {
            if (!this.c.get()) {
                throw e2;
            }
        }
    }

    public final void b(Object obj) {
        Handler handler;
        synchronized (a.class) {
            try {
                if (f == null) {
                    f = new Handler(Looper.getMainLooper());
                }
                handler = f;
            } catch (Throwable th) {
                throw th;
            }
        }
        handler.post(new e0(this, 17, obj, false));
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.e.b();
    }
}
