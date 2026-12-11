package myobfuscated.p1146j10;

import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.picsart.editor.addobjects.entity.GridCollageCategoryData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.flow.H;
import myobfuscated.Cf0.r;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.K.F;
import myobfuscated.O1.c;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.g;
import myobfuscated.p1926tq.e;
import myobfuscated.p1926tq.f;
import myobfuscated.p254Mb.d;
import myobfuscated.p254Mb.h;
import myobfuscated.p254Mb.o;
import myobfuscated.p276Nb.C3780i;
import myobfuscated.p577ai.p;
import myobfuscated.p577ai.s;
import myobfuscated.p701ca0.b;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends r {
    public final b c;
    public final ArrayList d;
    public Object e;
    public final LinkedHashMap f;
    public Object g;
    public String h;
    public Integer i;
    public final H j;
    public final H k;
    public boolean l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar) {
        super(7);
        j.j(bVar, "premiumBadgeProvider");
        this.c = bVar;
        this.d = new ArrayList();
        EmptyList emptyList = EmptyList.INSTANCE;
        this.e = emptyList;
        this.f = new LinkedHashMap();
        this.g = emptyList;
        H hB = y.b(0, 1, null, 5);
        this.j = hB;
        this.k = hB;
    }

    public final int e0(String str) {
        Iterator it = this.d.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (j.e(((myobfuscated.p1926tq.b) it.next()).a(), str)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    public final C3780i f0() throws Throwable {
        ArrayList arrayList = this.d;
        Throwable th = null;
        if (arrayList.isEmpty()) {
            return null;
        }
        if (this.e.isEmpty()) {
            ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
            int i = 0;
            for (Object obj : arrayList) {
                int i2 = i + 1;
                if (i < 0) {
                    l.n0();
                    throw null;
                }
                arrayList2.add(i0(String.valueOf(i), (myobfuscated.p1926tq.b) obj, null));
                i = i2;
            }
            return new C3780i(arrayList2, null, null, false, 990);
        }
        Iterable iterable = (Iterable) this.e;
        ArrayList arrayList3 = new ArrayList(w.s0(iterable, 10));
        int i3 = 0;
        for (Object obj2 : iterable) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                Throwable th2 = th;
                l.n0();
                throw th2;
            }
            Pair pair = (Pair) obj2;
            GridCollageCategoryData gridCollageCategoryData = (GridCollageCategoryData) pair.component1();
            List list = (List) pair.component2();
            String str = gridCollageCategoryData.a;
            g gVarB = s.b(gridCollageCategoryData.b);
            List list2 = list;
            ArrayList arrayList4 = new ArrayList(w.s0(list2, 10));
            int i5 = 0;
            for (Object obj3 : list2) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    Throwable th3 = th;
                    l.n0();
                    throw th3;
                }
                Throwable th4 = th;
                arrayList4.add(i0(myobfuscated.S6.a.f(i5, gridCollageCategoryData.a, ":"), (myobfuscated.p1926tq.b) obj3, Integer.valueOf(i3)));
                i5 = i6;
                th = th4;
            }
            arrayList3.add(new h(str, gVarB, arrayList4));
            i3 = i4;
        }
        return new C3780i(null, null, arrayList3, false, 475);
    }

    public final void g0(Integer num, String str) {
        if (j.e(this.h, str) && j.e(this.i, num)) {
            return;
        }
        this.h = str;
        this.i = num;
        J();
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0122  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, java.util.List] */
    public final d i0(String str, myobfuscated.p1926tq.b bVar, Integer num) {
        o oVarA;
        boolean z;
        String strA = bVar.a();
        if (strA == null) {
            strA = "freestyle";
        }
        String strM = myobfuscated.S6.a.m(str, ":", strA);
        String strA2 = bVar.a();
        g gVarB = s.b(strA2 != null ? strA2 : "freestyle");
        boolean z2 = bVar instanceof e;
        MonetizationBadge monetizationBadgeL = null;
        if (z2) {
            LinkedHashMap linkedHashMap = this.f;
            Object bVar2 = linkedHashMap.get(strM);
            if (bVar2 == null) {
                bVar2 = new b((e) bVar);
                linkedHashMap.put(strM, bVar2);
            }
            b bVar3 = (b) bVar2;
            Object obj = this.g;
            List list = bVar3.a;
            j.j(obj, "bitmaps");
            if (bVar3.f != obj) {
                bVar3.f = obj;
                List listM0 = u.M0((Iterable) obj);
                ?? r10 = obj;
                if (list.size() <= ((ArrayList) listM0).size()) {
                    r10 = listM0;
                }
                if (r10.size() == 1) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((f) it.next()).c((Bitmap) r10.get(0));
                    }
                    bVar3.invalidateSelf();
                } else {
                    int iMin = Math.min(list.size(), r10.size());
                    for (int i = 0; i < iMin; i++) {
                        ((f) list.get(i)).c((Bitmap) r10.get(i));
                    }
                    int size = list.size();
                    while (iMin < size) {
                        ((f) list.get(iMin)).c(null);
                        iMin++;
                    }
                    bVar3.invalidateSelf();
                }
            }
            oVarA = F.b((Drawable) bVar2);
        } else {
            Bitmap bitmap = (Bitmap) u.Q0(this.g);
            oVarA = bitmap != null ? F.a(bitmap) : F.b(new ColorDrawable(c.I(myobfuscated.Ci0.a.b)));
        }
        o oVar = oVarA;
        e eVar = z2 ? (e) bVar : null;
        if (eVar != null && eVar.f && !this.l) {
            monetizationBadgeL = p.l(this.c);
        }
        MonetizationBadge monetizationBadge = monetizationBadgeL;
        if (j.e(bVar.a(), this.h)) {
            if (z2 && num != null) {
                int iIntValue = num.intValue();
                Integer num2 = this.i;
                if (num2 == null || iIntValue != num2.intValue()) {
                    z = false;
                }
            }
            z = true;
        } else {
            z = false;
        }
        return new d(strM, 0, oVar, null, null, false, monetizationBadge, z, false, new myobfuscated.Z5.a(this, 21, bVar, num), gVarB, null, false, 6458);
    }
}
