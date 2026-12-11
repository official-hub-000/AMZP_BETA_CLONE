package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.p2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1746p2 implements Bj, InterfaceC1510g {
    public final AbstractC1848t1 a;
    public final E8 b;
    public final Nc c;

    public AbstractC1746p2(AbstractC1848t1 abstractC1848t1, E8 e8, Nc nc) {
        myobfuscated.Rk0.j.j(e8, "adManagerComponent");
        myobfuscated.Rk0.j.j(nc, "stateMachine");
        this.a = abstractC1848t1;
        this.b = e8;
        this.c = nc;
    }

    @Override // com.inmobi.media.Bj
    public final void c() {
    }

    @Override // com.inmobi.media.InterfaceC1510g
    public final void j() {
        this.c.a(new C2008z5(this.b), this);
    }
}
