package myobfuscated.p734d0;

import java.util.NoSuchElementException;
import myobfuscated.Dk0.v;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends a {
    public final v c;
    public Object d;

    public b(v vVar, Object obj, Object obj2) {
        super(obj, obj2);
        this.c = vVar;
        this.d = obj2;
    }

    @Override // myobfuscated.p734d0.a, java.util.Map.Entry
    public final Object getValue() {
        return this.d;
    }

    @Override // myobfuscated.p734d0.a, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.d;
        this.d = obj;
        f fVar = (f) this.c.b;
        e eVar = fVar.d;
        Object obj3 = this.a;
        if (!eVar.containsKey(obj3)) {
            return obj2;
        }
        boolean z = fVar.c;
        if (!z) {
            eVar.put(obj3, obj);
        } else {
            if (!z) {
                throw new NoSuchElementException();
            }
            n nVar = fVar.a[fVar.b];
            Object obj4 = nVar.a[nVar.c];
            eVar.put(obj3, obj);
            fVar.c(obj4 != null ? obj4.hashCode() : 0, eVar.b, obj4, 0);
        }
        fVar.g = eVar.d;
        return obj2;
    }
}
