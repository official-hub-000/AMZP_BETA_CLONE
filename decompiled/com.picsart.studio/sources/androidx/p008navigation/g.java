package androidx.p008navigation;

import android.content.Context;
import android.content.res.TypedArray;
import android.net.Uri;
import android.os.Bundle;
import android.util.AttributeSet;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import myobfuscated.C.G;
import myobfuscated.C.L;
import myobfuscated.C.N;
import myobfuscated.Dk0.C;
import myobfuscated.Dk0.o;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Qj0.b;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.p;
import myobfuscated.S30.h;
import myobfuscated.S6.a;
import myobfuscated.p1941u3.g0;
import myobfuscated.p2014v3.B;
import myobfuscated.p2014v3.C5450a;
import myobfuscated.p2014v3.C5454e;
import myobfuscated.p2014v3.C5455f;
import myobfuscated.p2014v3.E;
import myobfuscated.p2014v3.i;
import myobfuscated.p2014v3.k;
import myobfuscated.p2014v3.m;
import myobfuscated.p2014v3.s;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    public static final /* synthetic */ int j = 0;
    public final String a;
    public m b;
    public String c;
    public CharSequence d;
    public final ArrayList e;
    public final L f;
    public final LinkedHashMap g;
    public int h;
    public String i;

    static {
        new LinkedHashMap();
    }

    public g(h hVar) {
        j.j(hVar, "navigator");
        LinkedHashMap linkedHashMap = E.b;
        this.a = b.a(hVar.getClass());
        this.e = new ArrayList();
        this.f = new L(0);
        this.g = new LinkedHashMap();
    }

    public final void a(final e eVar) {
        j.j(eVar, "navDeepLink");
        ArrayList arrayListM = myobfuscated.p1729r40.j.M(this.g, new c() { // from class: androidx.navigation.NavDestination$addDeepLink$missingRequiredArguments$1
            {
                super(1);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(String str) {
                j.j(str, X3.i.W);
                e eVar2 = eVar;
                ArrayList arrayList = eVar2.d;
                Collection collectionValues = ((Map) eVar2.h.getValue()).values();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    u.y0(((i) it.next()).b, arrayList2);
                }
                return Boolean.valueOf(!u.g1((List) eVar2.k.getValue(), u.g1(arrayList2, arrayList)).contains(str));
            }
        });
        if (arrayListM.isEmpty()) {
            this.e.add(eVar);
            return;
        }
        throw new IllegalArgumentException(("Deep link " + eVar.j() + " can't be used to open destination " + this + ".\nFollowing required arguments are missing: " + arrayListM).toString());
    }

    public final Bundle b(Bundle bundle) {
        LinkedHashMap linkedHashMap = this.g;
        if (bundle == null && (linkedHashMap == null || linkedHashMap.isEmpty())) {
            return null;
        }
        Bundle bundle2 = new Bundle();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            C5455f c5455f = (C5455f) entry.getValue();
            c5455f.getClass();
            j.j(str, "name");
            if (c5455f.c) {
                c5455f.a.e(str, c5455f.d, bundle2);
            }
        }
        if (bundle != null) {
            bundle2.putAll(bundle);
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                String str2 = (String) entry2.getKey();
                C5455f c5455f2 = (C5455f) entry2.getValue();
                c5455f2.getClass();
                B b = c5455f2.a;
                j.j(str2, "name");
                if (c5455f2.b || !bundle2.containsKey(str2) || bundle2.get(str2) != null) {
                    try {
                        b.a(bundle2, str2);
                    } catch (ClassCastException unused) {
                    }
                }
                StringBuilder sbW = a.w("Wrong argument type for '", str2, "' in argument bundle. ");
                sbW.append(b.b());
                sbW.append(" expected.");
                throw new IllegalArgumentException(sbW.toString().toString());
            }
        }
        return bundle2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0022  */
    /* JADX WARN: Code duplicated, block: B:14:0x002a  */
    public final int[] c(g gVar) {
        o oVar = new o();
        g gVar2 = this;
        while (true) {
            m mVar = gVar2.b;
            if ((gVar != null ? gVar.b : null) != null) {
                m mVar2 = gVar.b;
                j.g(mVar2);
                if (mVar2.k(gVar2.h, true) != gVar2) {
                    if (mVar != null || mVar.l != gVar2.h) {
                        oVar.addFirst(gVar2);
                    }
                    if (!j.e(mVar, gVar) || mVar == null) {
                        break;
                    }
                    gVar2 = mVar;
                } else {
                    oVar.addFirst(gVar2);
                    break;
                }
            } else {
                if (mVar != null) {
                    oVar.addFirst(gVar2);
                } else {
                    oVar.addFirst(gVar2);
                }
                if (!j.e(mVar, gVar)) {
                    break;
                }
                gVar2 = mVar;
            }
        }
        List listH1 = u.H1(oVar);
        ArrayList arrayList = new ArrayList(w.s0(listH1, 10));
        Iterator it = listH1.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((g) it.next()).h));
        }
        return u.G1(arrayList);
    }

    public final C5454e d(int i) {
        C5454e c5454e;
        L l = this.f;
        if (l.f() == 0) {
            c5454e = null;
        } else {
            l.getClass();
            c5454e = (C5454e) G.c(l, i);
        }
        if (c5454e != null) {
            return c5454e;
        }
        m mVar = this.b;
        if (mVar != null) {
            return mVar.d(i);
        }
        return null;
    }

    public k e(g0 g0Var) {
        ArrayList<e> arrayList = this.e;
        if (arrayList.isEmpty()) {
            return null;
        }
        k kVar = null;
        for (e eVar : arrayList) {
            Uri uriW = g0Var.w();
            LinkedHashMap linkedHashMap = this.g;
            Bundle bundleD = uriW != null ? eVar.d(uriW, linkedHashMap) : null;
            int iB = eVar.b(uriW);
            String strM = g0Var.m();
            boolean z = strM != null && strM.equals(eVar.c());
            String strU = g0Var.u();
            int i = strU != null ? eVar.i(strU) : -1;
            if (bundleD == null) {
                if (z || i > -1) {
                    final Bundle bundleE = eVar.e(uriW, linkedHashMap);
                    if (myobfuscated.p1729r40.j.M(linkedHashMap, new c() { // from class: androidx.navigation.NavDestination$hasRequiredArguments$missingRequiredArguments$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final Boolean invoke(String str) {
                            j.j(str, X3.i.W);
                            return Boolean.valueOf(!bundleE.containsKey(str));
                        }
                    }).isEmpty()) {
                    }
                }
            }
            k kVar2 = new k(this, bundleD, eVar.k(), iB, z, i);
            if (kVar == null || kVar2.compareTo(kVar) > 0) {
                kVar = kVar2;
            }
        }
        return kVar;
    }

    public boolean equals(Object obj) {
        boolean z;
        boolean z2;
        if (this != obj) {
            if (obj != null && (obj instanceof g)) {
                g gVar = (g) obj;
                L l = gVar.f;
                LinkedHashMap linkedHashMap = gVar.g;
                boolean zE = j.e(this.e, gVar.e);
                L l2 = this.f;
                if (l2.f() != l.f()) {
                    z = false;
                    break;
                }
                Iterator it = ((myobfuscated.Zk0.a) kotlin.sequences.a.m0(G.g(l2))).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = true;
                        break;
                    }
                    int iIntValue = ((Number) it.next()).intValue();
                    if (!j.e(G.c(l2, iIntValue), G.c(l, iIntValue))) {
                        z = false;
                        break;
                    }
                }
                LinkedHashMap linkedHashMap2 = this.g;
                if (linkedHashMap2.size() != linkedHashMap.size()) {
                    z2 = false;
                    break;
                }
                Iterator it2 = C.s(linkedHashMap2).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        z2 = true;
                        break;
                    }
                    Map.Entry entry = (Map.Entry) it2.next();
                    if (!linkedHashMap.containsKey(entry.getKey()) || !j.e(linkedHashMap.get(entry.getKey()), entry.getValue())) {
                        z2 = false;
                        break;
                    }
                }
                if (this.h != gVar.h || !j.e(this.i, gVar.i) || !zE || !z || !z2) {
                }
            }
            return false;
        }
        return true;
    }

    public void g(Context context, AttributeSet attributeSet) {
        j.j(context, "context");
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, myobfuscated.p2082w3.a.e);
        j.i(typedArrayObtainAttributes, "context.resources.obtain…s, R.styleable.Navigator)");
        i(typedArrayObtainAttributes.getString(2));
        if (typedArrayObtainAttributes.hasValue(1)) {
            int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
            this.h = resourceId;
            this.c = null;
            this.c = f.e(resourceId, context);
        }
        this.d = typedArrayObtainAttributes.getText(0);
        typedArrayObtainAttributes.recycle();
    }

    public final void h(int i, C5454e c5454e) {
        j.j(c5454e, "action");
        if (!(this instanceof C5450a)) {
            if (i == 0) {
                throw new IllegalArgumentException("Cannot have an action with actionId 0");
            }
            this.f.e(i, c5454e);
        } else {
            throw new UnsupportedOperationException("Cannot add action " + i + " to " + this + " as it does not support actions, indicating that it is a terminal destination in your navigation graph and will never trigger actions.");
        }
    }

    public int hashCode() {
        Set<String> setKeySet;
        int i = this.h * 31;
        String str = this.i;
        int iHashCode = i + (str != null ? str.hashCode() : 0);
        for (e eVar : this.e) {
            int i2 = iHashCode * 31;
            String strJ = eVar.j();
            int iHashCode2 = (i2 + (strJ != null ? strJ.hashCode() : 0)) * 31;
            String strC = eVar.c();
            int iHashCode3 = (iHashCode2 + (strC != null ? strC.hashCode() : 0)) * 31;
            String strH = eVar.h();
            iHashCode = iHashCode3 + (strH != null ? strH.hashCode() : 0);
        }
        N nI = G.i(this.f);
        while (nI.hasNext()) {
            C5454e c5454e = (C5454e) nI.next();
            int i3 = ((iHashCode * 31) + c5454e.a) * 31;
            s sVar = c5454e.b;
            iHashCode = i3 + (sVar != null ? sVar.hashCode() : 0);
            Bundle bundle = c5454e.c;
            if (bundle != null && (setKeySet = bundle.keySet()) != null) {
                for (String str2 : setKeySet) {
                    int i4 = iHashCode * 31;
                    Bundle bundle2 = c5454e.c;
                    j.g(bundle2);
                    Object obj = bundle2.get(str2);
                    iHashCode = i4 + (obj != null ? obj.hashCode() : 0);
                }
            }
        }
        LinkedHashMap linkedHashMap = this.g;
        for (String str3 : linkedHashMap.keySet()) {
            int iC = myobfuscated.A7.b.c(iHashCode * 31, 31, str3);
            Object obj2 = linkedHashMap.get(str3);
            iHashCode = iC + (obj2 != null ? obj2.hashCode() : 0);
        }
        return iHashCode;
    }

    public final void i(String str) {
        Object obj = null;
        if (str == null) {
            this.h = 0;
            this.c = null;
        } else {
            if (q.Y0(str)) {
                throw new IllegalArgumentException("Cannot have an empty route");
            }
            String strA = f.a(str);
            this.h = strA.hashCode();
            this.c = null;
            h hVar = new h();
            hVar.f(strA);
            a(hVar.a());
        }
        ArrayList arrayList = this.e;
        for (Object obj2 : arrayList) {
            if (j.e(((e) obj2).j(), f.a(this.i))) {
                obj = obj2;
                break;
            }
        }
        p.a(arrayList).remove(obj);
        this.i = str;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append("(");
        String str = this.c;
        if (str == null) {
            sb.append("0x");
            sb.append(Integer.toHexString(this.h));
        } else {
            sb.append(str);
        }
        sb.append(")");
        String str2 = this.i;
        if (str2 != null && !q.Y0(str2)) {
            sb.append(" route=");
            sb.append(this.i);
        }
        if (this.d != null) {
            sb.append(" label=");
            sb.append(this.d);
        }
        String string = sb.toString();
        j.i(string, "sb.toString()");
        return string;
    }
}
