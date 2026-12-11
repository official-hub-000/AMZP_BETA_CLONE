package myobfuscated.DH;

import myobfuscated.p2339zb0.c;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.AH.a a;
    public final c b;

    public b(myobfuscated.AH.a aVar, c cVar) {
        this.a = aVar;
        this.b = cVar;
    }

    public final void a() {
        com.picsart.user.userstate.a aVar = (com.picsart.user.userstate.a) this.b;
        long jB = aVar.b();
        myobfuscated.AH.a aVar2 = this.a;
        int iA = aVar2.a(jB);
        long jB2 = aVar.b();
        myobfuscated.p628bT.a aVar3 = aVar2.a;
        myobfuscated.p695cT.a aVar4 = (myobfuscated.p695cT.a) aVar3;
        aVar4.e(Integer.valueOf(iA + 1), myobfuscated.A7.b.i(jB2, "skip_count_"));
    }
}
