package myobfuscated.p807e2;

import android.os.Binder;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import com.ironsource.X3;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.collections.a;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.K0.O;
import myobfuscated.Rk0.j;
import myobfuscated.S3.d;
import myobfuscated.p638bd.s;
import myobfuscated.p997gl0.r;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class Y {
    public static final Class[] f = {Boolean.TYPE, boolean[].class, Double.TYPE, double[].class, Integer.TYPE, int[].class, Long.TYPE, long[].class, String.class, String[].class, Binder.class, Bundle.class, Byte.TYPE, byte[].class, Character.TYPE, char[].class, CharSequence.class, CharSequence[].class, ArrayList.class, Float.TYPE, float[].class, Parcelable.class, Parcelable[].class, Serializable.class, Short.TYPE, short[].class, SparseArray.class, Size.class, SizeF.class};
    public final LinkedHashMap a;
    public final LinkedHashMap b;
    public final LinkedHashMap c;
    public final LinkedHashMap d;
    public final d e;

    public Y() {
        this.a = new LinkedHashMap();
        this.b = new LinkedHashMap();
        this.c = new LinkedHashMap();
        this.d = new LinkedHashMap();
        this.e = new O(this, 2);
    }

    public Y(HashMap map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.a = linkedHashMap;
        this.b = new LinkedHashMap();
        this.c = new LinkedHashMap();
        this.d = new LinkedHashMap();
        this.e = new O(this, 2);
        linkedHashMap.putAll(map);
    }

    public static Bundle a(Y y) {
        LinkedHashMap linkedHashMap = y.a;
        for (Map.Entry entry : a.p(y.b).entrySet()) {
            y.f((String) entry.getKey(), ((d) entry.getValue()).a());
        }
        Set<String> setKeySet = linkedHashMap.keySet();
        ArrayList arrayList = new ArrayList(setKeySet.size());
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        for (String str : setKeySet) {
            arrayList.add(str);
            arrayList2.add(linkedHashMap.get(str));
        }
        return s.m(l.o0("keys", arrayList), l.o0("values", arrayList2));
    }

    public final Object b(String str) {
        j.j(str, X3.i.W);
        try {
            return this.a.get(str);
        } catch (ClassCastException unused) {
            e(str);
            return null;
        }
    }

    public final M c(Object obj, String str, boolean z) {
        X x;
        LinkedHashMap linkedHashMap = this.c;
        Object obj2 = linkedHashMap.get(str);
        M m = obj2 instanceof M ? (M) obj2 : null;
        if (m != null) {
            return m;
        }
        LinkedHashMap linkedHashMap2 = this.a;
        if (linkedHashMap2.containsKey(str)) {
            x = new X(this, str, linkedHashMap2.get(str));
        } else if (z) {
            linkedHashMap2.put(str, obj);
            x = new X(this, str, obj);
        } else {
            x = new X(str, this);
        }
        linkedHashMap.put(str, x);
        return x;
    }

    public final t d(String str, String str2) {
        LinkedHashMap linkedHashMap = this.d;
        Object objC = linkedHashMap.get(str);
        if (objC == null) {
            LinkedHashMap linkedHashMap2 = this.a;
            if (!linkedHashMap2.containsKey(str)) {
                linkedHashMap2.put(str, str2);
            }
            objC = y.c(linkedHashMap2.get(str));
            linkedHashMap.put(str, objC);
            linkedHashMap.put(str, objC);
        }
        return AbstractC2948h.e((r) objC);
    }

    public final void e(String str) {
        j.j(str, X3.i.W);
        this.a.remove(str);
        X x = (X) this.c.remove(str);
        if (x != null) {
            x.m();
        }
        this.d.remove(str);
    }

    public final void f(String str, Object obj) {
        j.j(str, X3.i.W);
        if (!g0.m(obj)) {
            StringBuilder sb = new StringBuilder("Can't put value with type ");
            j.g(obj);
            sb.append(obj.getClass());
            sb.append(" into saved state");
            throw new IllegalArgumentException(sb.toString());
        }
        Object obj2 = this.c.get(str);
        M m = obj2 instanceof M ? (M) obj2 : null;
        if (m != null) {
            m.l(obj);
        } else {
            this.a.put(str, obj);
        }
        r rVar = (r) this.d.get(str);
        if (rVar == null) {
            return;
        }
        ((L) rVar).k(obj);
    }
}
