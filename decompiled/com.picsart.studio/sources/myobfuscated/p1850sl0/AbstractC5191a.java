package myobfuscated.p1850sl0;

import java.util.Iterator;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.c;

/* JADX INFO: renamed from: myobfuscated.sl0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5191a implements d {
    public abstract Object a();

    public abstract int b(Object obj);

    public abstract Iterator c(Object obj);

    public abstract int d(Object obj);

    @Override // myobfuscated.p1573ol0.c
    public Object deserialize(c cVar) {
        return e(cVar);
    }

    public final Object e(c cVar) {
        Object objA = a();
        int iB = b(objA);
        a aVarB = cVar.b(getDescriptor());
        while (true) {
            int iJ = aVarB.j(getDescriptor());
            if (iJ == -1) {
                aVarB.c(getDescriptor());
                return h(objA);
            }
            f(aVarB, iJ + iB, objA);
        }
    }

    public abstract void f(a aVar, int i, Object obj);

    public abstract Object g(Object obj);

    public abstract Object h(Object obj);
}
