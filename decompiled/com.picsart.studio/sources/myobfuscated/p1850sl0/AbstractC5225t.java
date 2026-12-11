package myobfuscated.p1850sl0;

import java.util.Iterator;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;

/* JADX INFO: renamed from: myobfuscated.sl0.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5225t extends AbstractC5191a {
    public final d a;

    public AbstractC5225t(d dVar) {
        this.a = dVar;
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public void f(a aVar, int i, Object obj) {
        i(i, obj, aVar.v(getDescriptor(), i, this.a, null));
    }

    public abstract void i(int i, Object obj, Object obj2);

    @Override // myobfuscated.p1573ol0.k
    public void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        int iD = d(obj);
        i descriptor = getDescriptor();
        b bVarL = dVar.l(descriptor, iD);
        Iterator itC = c(obj);
        for (int i = 0; i < iD; i++) {
            bVarL.h(getDescriptor(), i, this.a, itC.next());
        }
        bVarL.c(descriptor);
    }
}
