package myobfuscated.p1536oD;

import myobfuscated.Ql0.AbstractC3836p;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.InterfaceC3828h;
import myobfuscated.Rk0.j;
import myobfuscated.p1381mD.b;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends AbstractC3836p {
    public final myobfuscated.AA.a b;
    public final long c;
    public float d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, InterfaceC3828h interfaceC3828h, myobfuscated.AA.a aVar) {
        super(interfaceC3828h);
        j.j(interfaceC3828h, "delegate");
        this.b = aVar;
        this.c = bVar.c.d.length();
    }

    @Override // myobfuscated.Ql0.AbstractC3836p, myobfuscated.Ql0.K
    public final void j0(C3827g c3827g, long j) {
        j.j(c3827g, "source");
        super.j0(c3827g, j);
        float f = this.d + j;
        this.d = f;
        this.b.invoke(new b((int) ((f / this.c) * 100)));
    }
}
