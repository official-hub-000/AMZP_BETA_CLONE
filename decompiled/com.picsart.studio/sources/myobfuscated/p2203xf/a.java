package myobfuscated.p2203xf;

import com.inmobi.media.core.config.models.CrashConfig;
import myobfuscated.p1060hg.w;
import myobfuscated.p1631pf.r;
import myobfuscated.p1631pf.s;
import myobfuscated.p1631pf.t;
import myobfuscated.p809e3.b;
import myobfuscated.p809e3.i;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements s {
    public final /* synthetic */ b a;

    public a(b bVar) {
        this.a = bVar;
    }

    @Override // myobfuscated.p1631pf.s
    public final r c(long j) {
        b bVar = this.a;
        long j2 = (((long) ((i) bVar.m).f) * j) / 1000000;
        long j3 = bVar.b;
        long j4 = bVar.c;
        t tVar = new t(j, w.k(((((j4 - j3) * j2) / bVar.e) + j3) - CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL, j3, j4 - 1));
        return new r(tVar, tVar);
    }

    @Override // myobfuscated.p1631pf.s
    public final boolean e() {
        return true;
    }

    @Override // myobfuscated.p1631pf.s
    public final long f() {
        b bVar = this.a;
        return (bVar.e * 1000000) / ((long) ((i) bVar.m).f);
    }
}
