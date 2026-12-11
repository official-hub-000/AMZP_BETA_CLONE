package defpackage;

import android.hardware.camera2.params.InputConfiguration;
import android.util.ArrayMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bx4 {
    public static final List i = Arrays.asList(1, 5, 3);
    public final ArrayList a;
    public final vw b;
    public final List c;
    public final List d;
    public final List e;
    public final zw4 f;
    public final yg0 g;
    public final InputConfiguration h;

    public bx4(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, yg0 yg0Var, zw4 zw4Var, InputConfiguration inputConfiguration, vw vwVar) {
        this.a = arrayList;
        this.c = Collections.unmodifiableList(arrayList2);
        this.d = Collections.unmodifiableList(arrayList3);
        this.e = Collections.unmodifiableList(arrayList4);
        this.f = zw4Var;
        this.g = yg0Var;
        this.h = inputConfiguration;
        this.b = vwVar;
    }

    public static bx4 a() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(0);
        ArrayList arrayList3 = new ArrayList(0);
        ArrayList arrayList4 = new ArrayList(0);
        HashSet hashSet = new HashSet();
        an3 an3VarH = an3.h();
        ArrayList arrayList5 = new ArrayList();
        pn3 pn3VarA = pn3.a();
        ArrayList arrayList6 = new ArrayList(hashSet);
        iu3 iu3VarA = iu3.a(an3VarH);
        ArrayList arrayList7 = new ArrayList(arrayList5);
        zf5 zf5Var = zf5.b;
        ArrayMap arrayMap = new ArrayMap();
        ArrayMap arrayMap2 = pn3VarA.a;
        for (String str : arrayMap2.keySet()) {
            arrayMap.put(str, arrayMap2.get(str));
        }
        return new bx4(arrayList, arrayList2, arrayList3, arrayList4, new yg0(arrayList6, iu3VarA, -1, arrayList7, false, new zf5(arrayMap), null), null, null, null);
    }

    public final List b() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.a;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            vw vwVar = (vw) obj;
            arrayList.add(vwVar.a);
            Iterator it = vwVar.b.iterator();
            while (it.hasNext()) {
                arrayList.add((qc1) it.next());
            }
        }
        return Collections.unmodifiableList(arrayList);
    }
}
