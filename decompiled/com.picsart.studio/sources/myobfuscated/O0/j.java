package myobfuscated.O0;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.K0.P;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements p, Iterable, myobfuscated.Sk0.a {
    public final LinkedHashMap a = new LinkedHashMap();
    public boolean b;
    public boolean c;

    public final boolean a(androidx.compose.ui.semantics.f fVar) {
        return this.a.containsKey(fVar);
    }

    public final Object b(androidx.compose.ui.semantics.f fVar) {
        Object obj = this.a.get(fVar);
        if (obj != null) {
            return obj;
        }
        throw new IllegalStateException("Key not present: " + fVar + " - consider getOrElse or getOrNull");
    }

    public final Object c(androidx.compose.ui.semantics.f fVar, myobfuscated.Qk0.a aVar) {
        Object obj = this.a.get(fVar);
        return obj == null ? aVar.invoke() : obj;
    }

    public final void d(androidx.compose.ui.semantics.f fVar, Object obj) {
        boolean z = obj instanceof a;
        LinkedHashMap linkedHashMap = this.a;
        if (!z || !linkedHashMap.containsKey(fVar)) {
            linkedHashMap.put(fVar, obj);
            return;
        }
        Object obj2 = linkedHashMap.get(fVar);
        myobfuscated.Rk0.j.h(obj2, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>");
        a aVar = (a) obj2;
        a aVar2 = (a) obj;
        String str = aVar2.a;
        if (str == null) {
            str = aVar.a;
        }
        myobfuscated.Ck0.e eVar = aVar2.b;
        if (eVar == null) {
            eVar = aVar.b;
        }
        linkedHashMap.put(fVar, new a(str, eVar));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && this.b == jVar.b && this.c == jVar.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.a.entrySet().iterator();
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (this.b) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.c) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        for (Map.Entry entry : this.a.entrySet()) {
            androidx.compose.ui.semantics.f fVar = (androidx.compose.ui.semantics.f) entry.getKey();
            Object value = entry.getValue();
            sb.append(str);
            sb.append(fVar.a);
            sb.append(" : ");
            sb.append(value);
            str = ", ";
        }
        return P.v(this) + "{ " + ((Object) sb) + " }";
    }
}
