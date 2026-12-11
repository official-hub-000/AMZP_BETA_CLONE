package myobfuscated.p1850sl0;

import java.util.Collection;
import java.util.HashSet;
import java.util.LinkedHashSet;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;

/* JADX INFO: loaded from: classes9.dex */
public final class I extends AbstractC5226u {
    public final /* synthetic */ int b;
    public final U c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(d dVar, int i) {
        super(dVar);
        this.b = i;
        switch (i) {
            case 1:
                j.j(dVar, "eSerializer");
                super(dVar);
                i descriptor = dVar.getDescriptor();
                j.j(descriptor, "elementDesc");
                this.c = new C5197d(descriptor, 2);
                break;
            default:
                j.j(dVar, "eSerializer");
                i descriptor2 = dVar.getDescriptor();
                j.j(descriptor2, "elementDesc");
                this.c = new C5197d(descriptor2, 1);
                break;
        }
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final Object a() {
        switch (this.b) {
            case 0:
                return new HashSet();
            default:
                return new LinkedHashSet();
        }
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final int b(Object obj) {
        switch (this.b) {
            case 0:
                HashSet hashSet = (HashSet) obj;
                j.j(hashSet, "<this>");
                return hashSet.size();
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                j.j(linkedHashSet, "<this>");
                return linkedHashSet.size();
        }
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final Object g(Object obj) {
        switch (this.b) {
            case 0:
                j.j(null, "<this>");
                return new HashSet((Collection) null);
            default:
                j.j(null, "<this>");
                return new LinkedHashSet((Collection) null);
        }
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        switch (this.b) {
            case 0:
                break;
        }
        return (C5197d) this.c;
    }

    @Override // myobfuscated.p1850sl0.AbstractC5191a
    public final Object h(Object obj) {
        switch (this.b) {
            case 0:
                HashSet hashSet = (HashSet) obj;
                j.j(hashSet, "<this>");
                return hashSet;
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                j.j(linkedHashSet, "<this>");
                return linkedHashSet;
        }
    }

    @Override // myobfuscated.p1850sl0.AbstractC5225t
    public final void i(int i, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                HashSet hashSet = (HashSet) obj;
                j.j(hashSet, "<this>");
                hashSet.add(obj2);
                break;
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                j.j(linkedHashSet, "<this>");
                linkedHashSet.add(obj2);
                break;
        }
    }
}
