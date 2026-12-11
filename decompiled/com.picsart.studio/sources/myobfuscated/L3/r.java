package myobfuscated.L3;

/* JADX INFO: loaded from: classes.dex */
public final class r extends myobfuscated.U3.b {
    public final /* synthetic */ t c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(t tVar, int i) {
        super(i, 0);
        this.c = tVar;
    }

    @Override // myobfuscated.U3.b
    public final void p(myobfuscated.V3.c cVar) {
        this.c.q(new myobfuscated.W3.a(cVar));
    }

    @Override // myobfuscated.U3.b
    public final void q(myobfuscated.V3.c cVar, int i, int i2) {
        s(cVar, i, i2);
    }

    @Override // myobfuscated.U3.b
    public final void r(myobfuscated.V3.c cVar) throws Throwable {
        myobfuscated.W3.a aVar = new myobfuscated.W3.a(cVar);
        t tVar = this.c;
        tVar.s(aVar);
        tVar.h = cVar;
    }

    @Override // myobfuscated.U3.b
    public final void s(myobfuscated.V3.c cVar, int i, int i2) {
        this.c.r(new myobfuscated.W3.a(cVar), i, i2);
    }
}
