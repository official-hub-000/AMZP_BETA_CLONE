package myobfuscated.p1850sl0;

import java.util.Iterator;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q0 extends AbstractC5225t {
    public final C5222p0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q0(d dVar) {
        super(dVar);
        j.j(dVar, "primitiveSerializer");
        this.b = new C5222p0(dVar.getDescriptor());
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final Object a() {
        return (AbstractC5220o0) g(j());
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final int b(Object obj) {
        AbstractC5220o0 abstractC5220o0 = (AbstractC5220o0) obj;
        j.j(abstractC5220o0, "<this>");
        return abstractC5220o0.d();
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final Iterator c(Object obj) {
        throw new IllegalStateException("This method lead to boxing and must not be used, use writeContents instead");
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a, myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        return e(cVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return this.b;
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final Object h(Object obj) {
        AbstractC5220o0 abstractC5220o0 = (AbstractC5220o0) obj;
        j.j(abstractC5220o0, "<this>");
        return abstractC5220o0.a();
    }

    @Override // myobfuscated.p1850sl0.AbstractC5225t
    public final void i(int i, Object obj, Object obj2) {
        j.j((AbstractC5220o0) obj, "<this>");
        throw new IllegalStateException("This method lead to boxing and must not be used, use Builder.append instead");
    }

    public abstract Object j();

    public abstract void k(b bVar, Object obj, int i);

    @Override // myobfuscated.p1850sl0.AbstractC5225t, myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        int iD = d(obj);
        C5222p0 c5222p0 = this.b;
        b bVarL = dVar.l(c5222p0, iD);
        k(bVarL, obj, iD);
        bVarL.c(c5222p0);
    }
}
