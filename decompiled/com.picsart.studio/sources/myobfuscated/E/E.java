package myobfuscated.E;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class E {
    public final t a;
    public final C b;
    public final j c;
    public final z d;
    public final boolean e;
    public final Map f;

    public /* synthetic */ E(t tVar, C c, j jVar, z zVar, LinkedHashMap linkedHashMap, int i) {
        this((i & 1) != 0 ? null : tVar, (i & 2) != 0 ? null : c, (i & 4) != 0 ? null : jVar, (i & 8) != 0 ? null : zVar, (i & 16) == 0, (i & 32) != 0 ? kotlin.collections.a.a() : linkedHashMap);
    }

    public E(t tVar, C c, j jVar, z zVar, boolean z, Map map) {
        this.a = tVar;
        this.b = c;
        this.c = jVar;
        this.d = zVar;
        this.e = z;
        this.f = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e = (E) obj;
        return myobfuscated.Rk0.j.e(this.a, e.a) && myobfuscated.Rk0.j.e(this.b, e.b) && myobfuscated.Rk0.j.e(this.c, e.c) && myobfuscated.Rk0.j.e(this.d, e.d) && this.e == e.e && myobfuscated.Rk0.j.e(this.f, e.f);
    }

    public final int hashCode() {
        t tVar = this.a;
        int iHashCode = (tVar == null ? 0 : tVar.hashCode()) * 31;
        C c = this.b;
        int iHashCode2 = (iHashCode + (c == null ? 0 : c.hashCode())) * 31;
        j jVar = this.c;
        int iHashCode3 = (iHashCode2 + (jVar == null ? 0 : jVar.hashCode())) * 31;
        z zVar = this.d;
        return this.f.hashCode() + ((((iHashCode3 + (zVar != null ? zVar.hashCode() : 0)) * 31) + (this.e ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.a + ", slide=" + this.b + ", changeSize=" + this.c + ", scale=" + this.d + ", hold=" + this.e + ", effectsMap=" + this.f + ')';
    }
}
