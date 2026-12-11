package myobfuscated.p1909tf;

import myobfuscated.Fl0.a;
import myobfuscated.p1631pf.r;
import myobfuscated.p1631pf.s;
import myobfuscated.p1631pf.t;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements s {
    public final /* synthetic */ s a;
    public final /* synthetic */ a b;

    public c(a aVar, s sVar) {
        this.b = aVar;
        this.a = sVar;
    }

    @Override // myobfuscated.p1631pf.s
    public final r c(long j) {
        r rVarC = this.a.c(j);
        t tVar = rVarC.a;
        long j2 = tVar.a;
        long j3 = tVar.b;
        long j4 = this.b.b;
        t tVar2 = new t(j2, j3 + j4);
        t tVar3 = rVarC.b;
        return new r(tVar2, new t(tVar3.a, tVar3.b + j4));
    }

    @Override // myobfuscated.p1631pf.s
    public final boolean e() {
        return this.a.e();
    }

    @Override // myobfuscated.p1631pf.s
    public final long f() {
        return this.a.f();
    }
}
