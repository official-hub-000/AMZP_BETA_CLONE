package myobfuscated.Xg;

import android.os.Handler;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzcz;

/* JADX INFO: renamed from: myobfuscated.Xg.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC3979h {
    public static volatile zzcz d;
    public final J a;
    public final com.facebook.datasource.b b;
    public volatile long c;

    public AbstractC3979h(J j) {
        Preconditions.h(j);
        this.a = j;
        this.b = new com.facebook.datasource.b(20, this, j);
    }

    public final void a() {
        this.c = 0L;
        d().removeCallbacks(this.b);
    }

    public final void b(long j) {
        a();
        if (j >= 0) {
            this.c = this.a.zzb().a();
            if (d().postDelayed(this.b, j)) {
                return;
            }
            this.a.zzj().g.c("Failed to schedule delayed post. time", Long.valueOf(j));
        }
    }

    public abstract void c();

    public final Handler d() {
        zzcz zzczVar;
        if (d != null) {
            return d;
        }
        synchronized (AbstractC3979h.class) {
            try {
                if (d == null) {
                    d = new zzcz(this.a.zza().getMainLooper());
                }
                zzczVar = d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzczVar;
    }
}
