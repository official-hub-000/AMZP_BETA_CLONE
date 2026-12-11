package myobfuscated.Xg;

import com.google.android.gms.internal.measurement.zzcy;
import com.google.android.gms.measurement.internal.zzhc;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* JADX INFO: loaded from: classes5.dex */
public final class B extends FutureTask implements Comparable {
    public final long a;
    public final boolean b;
    public final String c;
    public final /* synthetic */ zzhc d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(zzhc zzhcVar, Runnable runnable, boolean z, String str) {
        super(zzcy.zza().zza(runnable), null);
        this.d = zzhcVar;
        long andIncrement = zzhc.l.getAndIncrement();
        this.a = andIncrement;
        this.c = str;
        this.b = z;
        if (andIncrement == Long.MAX_VALUE) {
            zzhcVar.zzj().g.b("Tasks index overflow");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(zzhc zzhcVar, Callable callable, boolean z) {
        super(zzcy.zza().zza(callable));
        this.d = zzhcVar;
        long andIncrement = zzhc.l.getAndIncrement();
        this.a = andIncrement;
        this.c = "Task exception on worker thread";
        this.b = z;
        if (andIncrement == Long.MAX_VALUE) {
            zzhcVar.zzj().g.b("Tasks index overflow");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        B b = (B) obj;
        boolean z = b.b;
        boolean z2 = this.b;
        if (z2 != z) {
            return z2 ? -1 : 1;
        }
        long j = b.a;
        long j2 = this.a;
        if (j2 < j) {
            return -1;
        }
        if (j2 > j) {
            return 1;
        }
        this.d.zzj().h.c("Two tasks share the same index. index", Long.valueOf(j2));
        return 0;
    }

    @Override // java.util.concurrent.FutureTask
    public final void setException(Throwable th) {
        this.d.zzj().g.c(this.c, th);
        super.setException(th);
    }
}
