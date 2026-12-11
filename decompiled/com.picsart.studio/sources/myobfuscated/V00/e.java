package myobfuscated.V00;

import android.graphics.Color;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes8.dex */
public final class e extends myobfuscated.Cf0.r {
    public final myobfuscated.p1081i10.d c;
    public final ArrayList d;
    public final ArrayList e;
    public int f;
    public Integer g;
    public boolean h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(myobfuscated.p1081i10.d dVar) {
        super(7);
        myobfuscated.Rk0.j.j(dVar, "listener");
        this.c = dVar;
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.f = -1;
    }

    public static final void f0(e eVar, int i) {
        eVar.d.add(new myobfuscated.p1081i10.a(i, null, 5));
        eVar.e.add("color_" + myobfuscated.Ck0.l.J(eVar.d));
    }

    public final void e0(List list, Set set) {
        int iIntValue;
        myobfuscated.Rk0.j.j(list, "colorStrings");
        myobfuscated.Rk0.j.j(set, "imagePalette");
        ArrayList arrayList = this.d;
        arrayList.clear();
        ArrayList arrayList2 = this.e;
        arrayList2.clear();
        this.f = -1;
        arrayList.add(myobfuscated.p1081i10.a.c);
        arrayList.add(myobfuscated.p1081i10.a.d);
        for (int i = 0; i < 2; i++) {
            arrayList2.add(null);
        }
        f0(this, 0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int color = Color.parseColor((String) it.next());
            f0(this, color);
            if (color == -16777216) {
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    int iIntValue2 = ((Number) it2.next()).intValue();
                    if (iIntValue2 != -1 && iIntValue2 != 0) {
                        f0(this, iIntValue2);
                    }
                }
            }
        }
        Integer num = this.g;
        if (num != null && (iIntValue = num.intValue()) >= 2 && iIntValue < arrayList.size()) {
            this.f = iIntValue;
        }
        this.g = null;
        this.h = true;
        J();
    }
}
