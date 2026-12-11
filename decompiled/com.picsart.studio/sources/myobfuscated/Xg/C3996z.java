package myobfuscated.Xg;

import com.google.android.gms.measurement.internal.zzhc;

/* JADX INFO: renamed from: myobfuscated.Xg.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public final class C3996z implements Thread.UncaughtExceptionHandler {
    public final String a;
    public final /* synthetic */ zzhc b;

    public C3996z(zzhc zzhcVar, String str) {
        this.b = zzhcVar;
        this.a = str;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final synchronized void uncaughtException(Thread thread, Throwable th) {
        this.b.zzj().g.c(this.a, th);
    }
}
