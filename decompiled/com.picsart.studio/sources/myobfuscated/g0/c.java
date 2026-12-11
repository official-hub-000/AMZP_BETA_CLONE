package myobfuscated.g0;

import j$.util.Map;
import myobfuscated.Y.T;
import myobfuscated.Y.t0;
import myobfuscated.p734d0.m;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends myobfuscated.p734d0.e {
    public d f;

    public c(d dVar) {
        this.a = new myobfuscated.p874f0.b();
        this.b = dVar.a;
        this.e = dVar.b;
        this.f = dVar;
    }

    public final d b() {
        m mVar = this.b;
        d dVar = this.f;
        if (mVar != dVar.a) {
            this.a = new myobfuscated.p874f0.b();
            dVar = new d(this.b, this.e);
        }
        this.f = dVar;
        return dVar;
    }

    @Override // myobfuscated.p734d0.e, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof T) {
            return super.containsKey((T) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof t0) {
            return super.containsValue((t0) obj);
        }
        return false;
    }

    @Override // myobfuscated.p734d0.e, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof T) {
            return (t0) super.get((T) obj);
        }
        return null;
    }

    @Override // myobfuscated.p734d0.e, java.util.Map, j$.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof T) ? obj2 : (t0) Map.CC.$default$getOrDefault(this, (T) obj, (t0) obj2);
    }

    @Override // myobfuscated.p734d0.e, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof T) {
            return (t0) super.remove((T) obj);
        }
        return null;
    }
}
