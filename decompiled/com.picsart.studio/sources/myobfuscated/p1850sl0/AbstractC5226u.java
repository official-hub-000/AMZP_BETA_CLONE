package myobfuscated.p1850sl0;

import java.util.Collection;
import java.util.Iterator;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;

/* JADX INFO: renamed from: myobfuscated.sl0.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public abstract class AbstractC5226u extends AbstractC5225t {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC5226u(d dVar) {
        super(dVar);
        j.j(dVar, "element");
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final Iterator c(Object obj) {
        Collection collection = (Collection) obj;
        j.j(collection, "<this>");
        return collection.iterator();
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final int d(Object obj) {
        Collection collection = (Collection) obj;
        j.j(collection, "<this>");
        return collection.size();
    }
}
