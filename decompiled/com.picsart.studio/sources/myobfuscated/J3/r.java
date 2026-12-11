package myobfuscated.J3;

import android.graphics.Point;
import android.graphics.Rect;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class r {
    public final n a;
    public final myobfuscated.p131Fs.b b;
    public final E c;
    public Point j;
    public q k;
    public q l;
    public boolean m;
    public final m o;
    public final ArrayList d = new ArrayList();
    public final SparseArray e = new SparseArray();
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();
    public final SparseBooleanArray h = new SparseBooleanArray();
    public final LinkedHashSet i = new LinkedHashSet();
    public int n = -1;

    public r(C3409e c3409e, myobfuscated.p131Fs.b bVar, E e) {
        myobfuscated.Ck0.l.o(c3409e != null);
        myobfuscated.Ck0.l.o(bVar != null);
        myobfuscated.Ck0.l.o(e != null);
        this.a = c3409e;
        this.b = bVar;
        this.c = e;
        m mVar = new m(this);
        this.o = mVar;
        c3409e.a.addOnScrollListener(mVar);
    }

    public static boolean c(p pVar, p pVar2) {
        int i = pVar2.a;
        int i2 = pVar.a;
        if (i2 == 1 && i == 1) {
            return false;
        }
        if (i2 == 0 && i == 0) {
            return false;
        }
        return (i2 == 2 && i == 2 && pVar.b.equals(pVar2.b) && pVar.c.equals(pVar2.c)) ? false : true;
    }

    public static int d(p pVar, ArrayList arrayList, boolean z) {
        int i = pVar.a;
        o oVar = pVar.b;
        if (i == 0) {
            return ((o) myobfuscated.p1229k9.d.j(arrayList, 1)).b;
        }
        if (i == 1) {
            return ((o) arrayList.get(0)).a;
        }
        if (i == 2) {
            return z ? pVar.c.a : oVar.b;
        }
        if (i == 3) {
            return oVar.a;
        }
        throw new RuntimeException("Invalid coordinate value.");
    }

    /* JADX WARN: Code duplicated, block: B:80:0x0184  */
    public final void a() {
        q qVar = this.l;
        q qVar2 = this.k;
        boolean zC = c(qVar.a, qVar2.a);
        LinkedHashSet linkedHashSet = this.i;
        int i = -1;
        if (!zC || !c(qVar.b, qVar2.b)) {
            linkedHashSet.clear();
            this.n = -1;
            return;
        }
        Rect rect = new Rect();
        p pVar = this.k.a;
        p pVar2 = this.l.a;
        if (pVar.a() - pVar2.a() >= 0) {
            pVar = pVar2;
        }
        ArrayList arrayList = this.f;
        rect.left = d(pVar, arrayList, true);
        p pVar3 = this.k.a;
        p pVar4 = this.l.a;
        if (pVar3.a() - pVar4.a() <= 0) {
            pVar3 = pVar4;
        }
        rect.right = d(pVar3, arrayList, false);
        p pVar5 = this.k.b;
        p pVar6 = this.l.b;
        if (pVar5.a() - pVar6.a() >= 0) {
            pVar5 = pVar6;
        }
        ArrayList arrayList2 = this.g;
        rect.top = d(pVar5, arrayList2, true);
        p pVar7 = this.k.b;
        p pVar8 = this.l.b;
        if (pVar7.a() - pVar8.a() <= 0) {
            pVar7 = pVar8;
        }
        rect.bottom = d(pVar7, arrayList2, false);
        int i2 = rect.left;
        int iBinarySearch = Collections.binarySearch(arrayList, new o(i2, i2));
        myobfuscated.Ck0.l.n("Rect doesn't intesect any known column.", iBinarySearch >= 0);
        int i3 = iBinarySearch;
        int i4 = i3;
        while (i3 < arrayList.size() && ((o) arrayList.get(i3)).a <= rect.right) {
            i4 = i3;
            i3++;
        }
        int i5 = rect.top;
        int iBinarySearch2 = Collections.binarySearch(arrayList2, new o(i5, i5));
        if (iBinarySearch2 < 0) {
            this.n = -1;
            return;
        }
        int i6 = iBinarySearch2;
        int i7 = i6;
        while (i6 < arrayList2.size() && ((o) arrayList2.get(i6)).a <= rect.bottom) {
            i7 = i6;
            i6++;
        }
        linkedHashSet.clear();
        int i8 = iBinarySearch;
        while (i8 <= i4) {
            SparseIntArray sparseIntArray = (SparseIntArray) this.e.get(((o) arrayList.get(i8)).a);
            int i9 = iBinarySearch2;
            while (i9 <= i7) {
                int i10 = sparseIntArray.get(((o) arrayList2.get(i9)).a, i);
                if (i10 != i) {
                    Object objS = this.b.s(i10);
                    if (objS != null && this.c.b(objS)) {
                        linkedHashSet.add(objS);
                    }
                    p pVar9 = this.k.b;
                    p pVar10 = this.l.b;
                    if (pVar9.a() - pVar10.a() < 0) {
                        pVar10 = pVar9;
                    }
                    int i11 = !pVar9.equals(pVar10) ? 1 : 0;
                    p pVar11 = this.k.a;
                    p pVar12 = this.l.a;
                    if (pVar11.a() - pVar12.a() < 0) {
                        pVar12 = pVar11;
                    }
                    int i12 = i11;
                    if (!pVar11.equals(pVar12)) {
                        i12 = i11 | 2;
                    }
                    if (i12 != 0) {
                        if (i12 != 1) {
                            if (i12 != 2) {
                                if (i12 != 3) {
                                    throw new RuntimeException("Invalid corner type.");
                                }
                                if (i9 == i7) {
                                    this.n = i10;
                                }
                            } else if (i8 == i4 && i9 == iBinarySearch2) {
                                this.n = i10;
                            }
                        } else if (i8 == iBinarySearch && i9 == i7) {
                            this.n = i10;
                        }
                    } else if (i8 == iBinarySearch && i9 == iBinarySearch2) {
                        this.n = i10;
                    }
                }
                i9++;
                i = -1;
            }
            i8++;
            i = -1;
        }
    }

    public final q b(Point point) {
        return new q(new p(this.f, point.x), new p(this.g, point.y));
    }

    public final void e() {
        LinkedHashSet linkedHashSet;
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            C3410f c3410f = ((C3406b) it.next()).a.c;
            if (!c3410f.h) {
                A a = c3410f.a;
                LinkedHashSet linkedHashSet2 = a.a;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashSet linkedHashSet3 = a.b;
                Iterator it2 = linkedHashSet3.iterator();
                while (true) {
                    boolean zHasNext = it2.hasNext();
                    linkedHashSet = this.i;
                    if (!zHasNext) {
                        break;
                    }
                    Object next = it2.next();
                    if (!linkedHashSet.contains(next) && !linkedHashSet2.contains(next)) {
                        linkedHashMap.put(next, Boolean.FALSE);
                    }
                }
                for (Object obj : linkedHashSet2) {
                    if (!linkedHashSet.contains(obj)) {
                        linkedHashMap.put(obj, Boolean.FALSE);
                    }
                }
                for (Object obj2 : linkedHashSet) {
                    if (!linkedHashSet2.contains(obj2) && !linkedHashSet3.contains(obj2)) {
                        linkedHashMap.put(obj2, Boolean.TRUE);
                    }
                }
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    Object key = entry.getKey();
                    if (((Boolean) entry.getValue()).booleanValue()) {
                        linkedHashSet3.add(key);
                    } else {
                        linkedHashSet3.remove(key);
                    }
                }
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    c3410f.j(entry2.getKey(), ((Boolean) entry2.getValue()).booleanValue());
                }
                c3410f.k();
            }
        }
    }

    public final void f() {
        o oVar;
        int iBinarySearch;
        int i = 0;
        while (true) {
            C3409e c3409e = (C3409e) this.a;
            if (i >= c3409e.a.getChildCount()) {
                return;
            }
            RecyclerView recyclerView = c3409e.a;
            int childAdapterPosition = recyclerView.getChildAdapterPosition(recyclerView.getChildAt(i));
            if (c3409e.a.findViewHolderForAdapterPosition(childAdapterPosition) != null && this.c.a(childAdapterPosition)) {
                SparseBooleanArray sparseBooleanArray = this.h;
                if (!sparseBooleanArray.get(childAdapterPosition)) {
                    sparseBooleanArray.put(childAdapterPosition, true);
                    RecyclerView recyclerView2 = c3409e.a;
                    View childAt = recyclerView2.getChildAt(i);
                    Rect rect = new Rect();
                    childAt.getHitRect(rect);
                    rect.left = recyclerView2.computeHorizontalScrollOffset() + rect.left;
                    rect.right = recyclerView2.computeHorizontalScrollOffset() + rect.right;
                    rect.top = recyclerView2.computeVerticalScrollOffset() + rect.top;
                    rect.bottom = recyclerView2.computeVerticalScrollOffset() + rect.bottom;
                    ArrayList arrayList = this.f;
                    int size = arrayList.size();
                    androidx.recyclerview.widget.n layoutManager = c3409e.a.getLayoutManager();
                    if (size != (layoutManager instanceof GridLayoutManager ? ((GridLayoutManager) layoutManager).G : 1) && (iBinarySearch = Collections.binarySearch(arrayList, (oVar = new o(rect.left, rect.right)))) < 0) {
                        arrayList.add(~iBinarySearch, oVar);
                    }
                    o oVar2 = new o(rect.top, rect.bottom);
                    ArrayList arrayList2 = this.g;
                    int iBinarySearch2 = Collections.binarySearch(arrayList2, oVar2);
                    if (iBinarySearch2 < 0) {
                        arrayList2.add(~iBinarySearch2, oVar2);
                    }
                    int i2 = rect.left;
                    SparseArray sparseArray = this.e;
                    SparseIntArray sparseIntArray = (SparseIntArray) sparseArray.get(i2);
                    if (sparseIntArray == null) {
                        sparseIntArray = new SparseIntArray();
                        sparseArray.put(rect.left, sparseIntArray);
                    }
                    sparseIntArray.put(rect.top, childAdapterPosition);
                }
            }
            i++;
        }
    }
}
