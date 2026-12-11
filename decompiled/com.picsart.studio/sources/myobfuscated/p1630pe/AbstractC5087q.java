package myobfuscated.p1630pe;

import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.pe.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5087q extends AbstractC5073c {
    public final AbstractC5073c b;

    public AbstractC5087q(AbstractC5073c abstractC5073c) {
        j.j(abstractC5073c, "consumer");
        this.b = abstractC5073c;
    }

    @Override // myobfuscated.p1630pe.AbstractC5073c
    public void d() {
        this.b.c();
    }

    @Override // myobfuscated.p1630pe.AbstractC5073c
    public void f(Exception exc) {
        this.b.e(exc);
    }

    @Override // myobfuscated.p1630pe.AbstractC5073c
    public void j(float f) {
        this.b.i(f);
    }
}
