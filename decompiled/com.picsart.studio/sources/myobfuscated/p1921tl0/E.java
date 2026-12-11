package myobfuscated.p1921tl0;

import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1728r4.a;
import myobfuscated.p1744rL.q;
import myobfuscated.p1777rl0.c;

/* JADX INFO: loaded from: classes9.dex */
public abstract class E implements d {
    private final d tSerializer;

    public E(d dVar) {
        j.j(dVar, "tSerializer");
        this.tSerializer = dVar;
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        j.j(cVar, "decoder");
        j jVarG = q.g(cVar);
        return jVarG.d().a(this.tSerializer, transformDeserialize(jVarG.g()));
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public i getDescriptor() {
        return this.tSerializer.getDescriptor();
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        j.j(dVar, "encoder");
        p pVarH = q.h(dVar);
        pVarH.x(transformSerialize(a.b1(pVarH.d(), obj, this.tSerializer)));
    }

    public l transformDeserialize(l lVar) {
        j.j(lVar, "element");
        return lVar;
    }

    public l transformSerialize(l lVar) {
        j.j(lVar, "element");
        return lVar;
    }
}
