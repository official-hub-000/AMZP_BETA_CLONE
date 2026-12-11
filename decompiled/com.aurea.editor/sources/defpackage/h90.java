package defpackage;

import android.content.Context;
import android.util.ArrayMap;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class h90 implements tz5 {
    public final tf1 b;

    public h90(Context context) {
        this.b = tf1.b(context);
    }

    /* JADX WARN: Code duplicated, block: B:5:0x003a  */
    @Override // defpackage.tz5
    public final c11 a(sz5 sz5Var, int i) {
        int i2;
        an3 an3VarH = an3.h();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        HashSet hashSet = new HashSet();
        an3 an3VarH2 = an3.h();
        ArrayList arrayList = new ArrayList();
        ArrayMap arrayMap = pn3.a().a;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        int iOrdinal = sz5Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 3) {
                i2 = 1;
            } else {
                i2 = 3;
            }
        } else if (i == 2) {
            i2 = 5;
        } else {
            i2 = 1;
        }
        pv pvVar = qz5.G;
        ArrayList arrayList5 = new ArrayList(linkedHashSet);
        ArrayList arrayList6 = new ArrayList(arrayList2);
        ArrayList arrayList7 = new ArrayList(arrayList3);
        ArrayList arrayList8 = new ArrayList(arrayList4);
        ArrayList arrayList9 = new ArrayList(hashSet);
        iu3 iu3VarA = iu3.a(an3VarH2);
        ArrayList arrayList10 = new ArrayList(arrayList);
        zf5 zf5Var = zf5.b;
        ArrayMap arrayMap2 = new ArrayMap();
        for (String str : arrayMap.keySet()) {
            arrayMap2.put(str, arrayMap.get(str));
        }
        an3VarH.p(pvVar, new bx4(arrayList5, arrayList6, arrayList7, arrayList8, new yg0(arrayList9, iu3VarA, i2, arrayList10, false, new zf5(arrayMap2), null), null, null, null));
        an3VarH.p(qz5.I, g90.a);
        HashSet hashSet2 = new HashSet();
        an3 an3VarH3 = an3.h();
        ArrayList arrayList11 = new ArrayList();
        ArrayMap arrayMap3 = pn3.a().a;
        int iOrdinal2 = sz5Var.ordinal();
        int i3 = iOrdinal2 != 0 ? iOrdinal2 != 3 ? 1 : 3 : i == 2 ? 5 : 2;
        pv pvVar2 = qz5.H;
        ArrayList arrayList12 = new ArrayList(hashSet2);
        iu3 iu3VarA2 = iu3.a(an3VarH3);
        ArrayList arrayList13 = new ArrayList(arrayList11);
        zf5 zf5Var2 = zf5.b;
        ArrayMap arrayMap4 = new ArrayMap();
        for (String str2 : arrayMap3.keySet()) {
            arrayMap4.put(str2, arrayMap3.get(str2));
        }
        an3VarH.p(pvVar2, new yg0(arrayList12, iu3VarA2, i3, arrayList13, false, new zf5(arrayMap4), null));
        an3VarH.p(qz5.J, sz5Var == sz5.a ? jo2.b : a90.a);
        sz5 sz5Var2 = sz5.b;
        tf1 tf1Var = this.b;
        if (sz5Var == sz5Var2) {
            an3VarH.p(qo2.y, tf1Var.e());
        }
        an3VarH.p(qo2.t, Integer.valueOf(tf1Var.c(true).getRotation()));
        if (sz5Var == sz5.d || sz5Var == sz5.e) {
            an3VarH.p(qz5.M, Boolean.TRUE);
        }
        return iu3.a(an3VarH);
    }
}
