package com.picsart.createflow.dolphin3.presenter.adapter.video;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.t;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptySet;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p2071vv.C;
import myobfuscated.p2081w20.x;
import myobfuscated.p2188xU.i;
import myobfuscated.p2219xv.c;
import myobfuscated.p2219xv.d;
import myobfuscated.p2219xv.e;
import myobfuscated.p2219xv.f;
import myobfuscated.p2219xv.g;
import myobfuscated.p2219xv.h;
import myobfuscated.p2219xv.k;
import myobfuscated.p2219xv.l;
import myobfuscated.p2219xv.m;
import myobfuscated.p2219xv.n;
import myobfuscated.p2219xv.o;
import myobfuscated.p2219xv.p;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final a0 a;
    public RecyclerView c;
    public u0 d;
    public int e;
    public C b = k.a;
    public final p f = new p(this);
    public final myobfuscated.p1667q9.b g = new myobfuscated.p1667q9.b(this, 2);

    public b(a0 a0Var) {
        this.a = a0Var;
    }

    public static ArrayList b(RecyclerView recyclerView) {
        int bindingAdapterPosition;
        ArrayList arrayList = new ArrayList();
        int width = recyclerView.getWidth();
        if (width > 0) {
            int childCount = recyclerView.getChildCount();
            for (int i = 0; i < childCount; i++) {
                t childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
                if ((childViewHolder instanceof myobfuscated.p2219xv.a) && (bindingAdapterPosition = childViewHolder.getBindingAdapterPosition()) != -1) {
                    View view = childViewHolder.itemView;
                    j.i(view, "itemView");
                    if (d(width, view) >= 0.5f) {
                        arrayList.add(new Pair(Integer.valueOf(bindingAdapterPosition), childViewHolder));
                    }
                }
            }
            if (arrayList.size() > 1) {
                w.v0(arrayList, new i(1));
            }
        }
        return arrayList;
    }

    public static float d(int i, View view) {
        int width = view.getWidth();
        if (width <= 0) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        int iMin = Math.min(view.getRight(), i) - Math.max(view.getLeft(), 0);
        return (iMin >= 0 ? iMin : 0) / width;
    }

    public static void g(RecyclerView recyclerView, Set set) {
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            Object childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
            if ((childViewHolder instanceof myobfuscated.p2219xv.a) && !set.contains(childViewHolder)) {
                myobfuscated.p2219xv.a aVar = (myobfuscated.p2219xv.a) childViewHolder;
                aVar.b(null);
                aVar.j();
            }
        }
    }

    public static void h(RecyclerView recyclerView) {
        g(recyclerView, EmptySet.INSTANCE);
    }

    public final void a(RecyclerView recyclerView) {
        j.j(recyclerView, ScarConstants.RV_SIGNAL_KEY);
        c(new d(recyclerView));
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0302  */
    /* JADX WARN: Code duplicated, block: B:133:0x0308  */
    /* JADX WARN: Code duplicated, block: B:134:0x030f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0092 A[PHI: r0
      0x0092: PHI (r0v31 ??) = 
      (r0v1 ??)
      (r0v6 ??)
      (r0v6 ??)
      (r0v6 ??)
      (r0v6 ??)
      (r0v6 ??)
      (r0v6 ??)
      (r0v24 ??)
      (r0v24 ??)
      (r0v24 ??)
      (r0v32 ??)
     binds: [B:187:0x040f, B:165:0x039a, B:143:0x033b, B:146:0x034f, B:224:0x0092, B:138:0x0328, B:96:0x0201, B:77:0x01b1, B:52:0x00e7, B:48:0x00d2, B:29:0x0085] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [myobfuscated.xv.m] */
    /* JADX WARN: Type inference failed for: r0v24, types: [myobfuscated.xv.o] */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32, types: [myobfuscated.xv.l] */
    /* JADX WARN: Type inference failed for: r0v6, types: [myobfuscated.xv.n] */
    /* JADX WARN: Type inference failed for: r3v55 */
    /* JADX WARN: Type inference failed for: r3v61, types: [myobfuscated.vv.C] */
    /* JADX WARN: Type inference failed for: r3v65 */
    /* JADX WARN: Type inference failed for: r3v66 */
    /* JADX WARN: Type inference failed for: r3v67 */
    /* JADX WARN: Type inference failed for: r3v68 */
    /* JADX WARN: Type inference failed for: r3v69 */
    /* JADX WARN: Type inference failed for: r3v70 */
    /* JADX WARN: Type inference failed for: r3v71 */
    /* JADX WARN: Type inference failed for: r3v72 */
    /* JADX WARN: Type inference failed for: r3v73 */
    /* JADX WARN: Type inference failed for: r3v74 */
    /* JADX WARN: Type inference failed for: r3v75 */
    /* JADX WARN: Type inference failed for: r3v76 */
    /* JADX WARN: Type inference failed for: r3v77 */
    /* JADX WARN: Type inference failed for: r3v78 */
    /* JADX WARN: Type inference failed for: r3v79 */
    /* JADX WARN: Type inference failed for: r3v80 */
    /* JADX WARN: Type inference failed for: r3v81 */
    /* JADX WARN: Type inference failed for: r3v82 */
    /* JADX WARN: Type inference failed for: r3v83 */
    /* JADX WARN: Type inference failed for: r3v84 */
    /* JADX WARN: Type inference failed for: r3v85 */
    /* JADX WARN: Type inference failed for: r3v86 */
    /* JADX WARN: Type inference failed for: r3v87 */
    /* JADX WARN: Type inference failed for: r3v88 */
    /* JADX WARN: Type inference failed for: r3v89 */
    /* JADX WARN: Type inference failed for: r3v90 */
    /* JADX WARN: Type inference failed for: r3v91 */
    public final void c(x xVar) {
        ?? r0;
        Object next;
        int width;
        Object next2;
        ?? lVar;
        C c = this.b;
        boolean z = c instanceof k;
        k kVar = k.a;
        if (z) {
            lVar = kVar;
            if (xVar instanceof d) {
                RecyclerView recyclerView = ((d) xVar).a;
                RecyclerView recyclerView2 = this.c;
                myobfuscated.p1667q9.b bVar = this.g;
                p pVar = this.f;
                if (recyclerView2 != null) {
                    recyclerView2.removeOnScrollListener(pVar);
                    recyclerView2.removeOnChildAttachStateChangeListener(bVar);
                }
                this.c = recyclerView;
                recyclerView.addOnScrollListener(pVar);
                recyclerView.addOnChildAttachStateChangeListener(bVar);
                h(recyclerView);
                int childCount = recyclerView.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    Object childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
                    if (childViewHolder instanceof myobfuscated.p2219xv.a) {
                        ((myobfuscated.p2219xv.a) childViewHolder).h(true);
                    }
                }
                lVar = new o(f(), EmptySet.INSTANCE, true);
            }
        } else if (c instanceof l) {
            r0 = (l) c;
            Set set = r0.a;
            if (xVar instanceof g) {
                e();
                lVar = kVar;
            } else if (xVar instanceof e) {
                lVar = new o(f(), set, false);
            } else if (xVar instanceof myobfuscated.p2219xv.i) {
                lVar = new o(f(), set, true);
            } else if (xVar instanceof c) {
                lVar = new o(f(), set, false);
            } else {
                lVar = r0;
            }
        } else {
            Object obj = null;
            if (c instanceof o) {
                r0 = (o) c;
                Set set2 = r0.b;
                if (xVar instanceof g) {
                    u0 u0Var = this.d;
                    if (u0Var != null) {
                        u0Var.b(null);
                    }
                    this.d = null;
                    e();
                    lVar = kVar;
                } else if (xVar instanceof myobfuscated.p2219xv.i) {
                    lVar = o.a0(r0, f(), 2);
                } else if (xVar instanceof e) {
                    lVar = o.a0(r0, f(), 6);
                } else {
                    if (xVar instanceof f) {
                        myobfuscated.p2219xv.a aVar = ((f) xVar).a;
                        aVar.b(null);
                        aVar.a();
                    } else if (xVar instanceof h) {
                        if (((h) xVar).a == r0.a) {
                            RecyclerView recyclerView3 = this.c;
                            if (recyclerView3 == null) {
                                lVar = new l(set2);
                            } else {
                                if (r0.c) {
                                    set2 = EmptySet.INSTANCE;
                                }
                                ArrayList arrayListB = b(recyclerView3);
                                if (arrayListB.isEmpty()) {
                                    h(recyclerView3);
                                    lVar = new l();
                                } else {
                                    List<Pair> listA1 = u.A1(arrayListB, 1);
                                    ArrayList arrayList = new ArrayList(w.s0(listA1, 10));
                                    Iterator it = listA1.iterator();
                                    while (it.hasNext()) {
                                        arrayList.add((myobfuscated.p2219xv.a) ((Pair) it.next()).getSecond());
                                    }
                                    g(recyclerView3, u.M1(arrayList));
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    for (Pair pair : listA1) {
                                        final int iIntValue = ((Number) pair.component1()).intValue();
                                        myobfuscated.p2219xv.a aVar2 = (myobfuscated.p2219xv.a) pair.component2();
                                        aVar2.b(new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.adapter.video.a
                                            @Override // myobfuscated.Qk0.a
                                            public final Object invoke() {
                                                b bVar2 = this.a;
                                                AbstractC4256m.G(g0.g(bVar2.a), null, null, new CreateFlowVideoPlaybackCoordinator$performStartPlayback$1$1(bVar2, iIntValue, null), 3);
                                                return myobfuscated.Ck0.w.a;
                                            }
                                        });
                                        aVar2.n();
                                        linkedHashMap.put(Integer.valueOf(iIntValue), aVar2);
                                    }
                                    ArrayList arrayList2 = new ArrayList(w.s0(listA1, 10));
                                    Iterator it2 = listA1.iterator();
                                    while (it2.hasNext()) {
                                        arrayList2.add(Integer.valueOf(((Number) ((Pair) it2.next()).getFirst()).intValue()));
                                    }
                                    lVar = new n(linkedHashMap, myobfuscated.Ck0.x.d0(set2, arrayList2));
                                }
                            }
                        }
                    } else if (xVar instanceof myobfuscated.p2219xv.b) {
                        u0 u0Var2 = this.d;
                        if (u0Var2 != null) {
                            u0Var2.b(null);
                        }
                        this.d = null;
                        lVar = new l(set2);
                    }
                    lVar = r0;
                }
            } else if (c instanceof n) {
                r0 = (n) c;
                LinkedHashSet linkedHashSet = r0.b;
                LinkedHashMap linkedHashMap2 = r0.a;
                if (xVar instanceof g) {
                    u0 u0Var3 = this.d;
                    if (u0Var3 != null) {
                        u0Var3.b(null);
                    }
                    this.d = null;
                    e();
                    lVar = kVar;
                } else if (xVar instanceof myobfuscated.p2219xv.j) {
                    int i2 = ((myobfuscated.p2219xv.j) xVar).a;
                    RecyclerView recyclerView4 = this.c;
                    if (recyclerView4 == null) {
                        lVar = new l();
                    } else {
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                        if (linkedHashMap3.containsKey(Integer.valueOf(i2))) {
                            myobfuscated.p2219xv.a aVar3 = (myobfuscated.p2219xv.a) linkedHashMap3.remove(Integer.valueOf(i2));
                            if (aVar3 != null) {
                                aVar3.b(null);
                            }
                            if (aVar3 != null) {
                                aVar3.j();
                            }
                            ArrayList arrayListB2 = b(recyclerView4);
                            if (arrayListB2.isEmpty()) {
                                lVar = new l();
                            } else {
                                LinkedHashSet linkedHashSetE0 = myobfuscated.Ck0.x.e0(linkedHashSet, Integer.valueOf(i2));
                                Iterator it3 = arrayListB2.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        next2 = null;
                                        break;
                                    }
                                    next2 = it3.next();
                                    Pair pair2 = (Pair) next2;
                                    if (!linkedHashSetE0.contains(pair2.getFirst()) && !linkedHashMap3.keySet().contains(pair2.getFirst())) {
                                        break;
                                    }
                                }
                                Pair pair3 = (Pair) next2;
                                if (pair3 != null && linkedHashMap3.size() < 1) {
                                    myobfuscated.p2219xv.a aVar4 = (myobfuscated.p2219xv.a) pair3.getSecond();
                                    final int iIntValue2 = ((Number) pair3.getFirst()).intValue();
                                    aVar4.b(new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.adapter.video.a
                                        @Override // myobfuscated.Qk0.a
                                        public final Object invoke() {
                                            b bVar2 = this.a;
                                            AbstractC4256m.G(g0.g(bVar2.a), null, null, new CreateFlowVideoPlaybackCoordinator$performStartPlayback$1$1(bVar2, iIntValue2, null), 3);
                                            return myobfuscated.Ck0.w.a;
                                        }
                                    });
                                    aVar4.n();
                                    linkedHashMap3.put(pair3.getFirst(), pair3.getSecond());
                                    lVar = new n(linkedHashMap3, linkedHashSetE0);
                                } else if (linkedHashMap3.size() < 1) {
                                    for (Object obj2 : arrayListB2) {
                                        if (!linkedHashMap3.keySet().contains(((Pair) obj2).getFirst())) {
                                            obj = obj2;
                                            break;
                                        }
                                    }
                                    Pair pair4 = (Pair) obj;
                                    if (pair4 != null) {
                                        Set setKeySet = linkedHashMap3.keySet();
                                        j.i(setKeySet, "<get-keys>(...)");
                                        Set setM1 = u.M1(setKeySet);
                                        myobfuscated.p2219xv.a aVar5 = (myobfuscated.p2219xv.a) pair4.getSecond();
                                        final int iIntValue3 = ((Number) pair4.getFirst()).intValue();
                                        aVar5.b(new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.adapter.video.a
                                            @Override // myobfuscated.Qk0.a
                                            public final Object invoke() {
                                                b bVar2 = this.a;
                                                AbstractC4256m.G(g0.g(bVar2.a), null, null, new CreateFlowVideoPlaybackCoordinator$performStartPlayback$1$1(bVar2, iIntValue3, null), 3);
                                                return myobfuscated.Ck0.w.a;
                                            }
                                        });
                                        aVar5.n();
                                        linkedHashMap3.put(pair4.getFirst(), pair4.getSecond());
                                        lVar = new n(linkedHashMap3, myobfuscated.Ck0.x.e0(setM1, pair4.getFirst()));
                                    } else if (linkedHashMap3.isEmpty()) {
                                        lVar = new l(linkedHashSetE0);
                                    } else {
                                        lVar = new n(linkedHashMap3, linkedHashSetE0);
                                    }
                                } else if (linkedHashMap3.isEmpty()) {
                                    lVar = new l(linkedHashSetE0);
                                } else {
                                    lVar = new n(linkedHashMap3, linkedHashSetE0);
                                }
                            }
                        } else {
                            lVar = r0;
                        }
                    }
                } else if (xVar instanceof f) {
                    myobfuscated.p2219xv.a aVar6 = ((f) xVar).a;
                    aVar6.b(null);
                    aVar6.a();
                    if (linkedHashMap2.containsValue(aVar6)) {
                        lVar = new o(f(), linkedHashSet, true);
                    } else {
                        lVar = r0;
                    }
                } else if (xVar instanceof myobfuscated.p2219xv.i) {
                    RecyclerView recyclerView5 = this.c;
                    if (recyclerView5 == null) {
                        lVar = r0;
                    } else {
                        Collection collectionValues = linkedHashMap2.values();
                        j.i(collectionValues, "<get-values>(...)");
                        Collection collection = collectionValues;
                        if (collection.isEmpty()) {
                            lVar = r0;
                        } else {
                            Iterator it4 = collection.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    Object obj3 = (myobfuscated.p2219xv.a) it4.next();
                                    j.g(obj3);
                                    t tVar = obj3 instanceof t ? (t) obj3 : null;
                                    if (tVar != null && (width = recyclerView5.getWidth()) > 0) {
                                        View view = tVar.itemView;
                                        j.i(view, "itemView");
                                        if (d(width, view) >= 0.5f) {
                                        }
                                    }
                                    h(recyclerView5);
                                    lVar = new o(f(), linkedHashSet, true);
                                } else {
                                    lVar = r0;
                                }
                            }
                        }
                    }
                } else if (xVar instanceof myobfuscated.p2219xv.b) {
                    Collection collectionValues2 = linkedHashMap2.values();
                    j.i(collectionValues2, "<get-values>(...)");
                    Iterator it5 = collectionValues2.iterator();
                    while (it5.hasNext()) {
                        ((myobfuscated.p2219xv.a) it5.next()).a();
                    }
                    lVar = new m(new LinkedHashMap(linkedHashMap2), linkedHashSet);
                } else {
                    lVar = r0;
                }
            } else {
                if (!(c instanceof m)) {
                    throw new NoWhenBranchMatchedException();
                }
                r0 = (m) c;
                LinkedHashSet linkedHashSet2 = r0.b;
                LinkedHashMap linkedHashMap4 = r0.a;
                if (xVar instanceof g) {
                    u0 u0Var4 = this.d;
                    if (u0Var4 != null) {
                        u0Var4.b(null);
                    }
                    this.d = null;
                    e();
                    lVar = kVar;
                } else if (xVar instanceof c) {
                    Collection collectionValues3 = linkedHashMap4.values();
                    j.i(collectionValues3, "<get-values>(...)");
                    Iterator it6 = collectionValues3.iterator();
                    while (it6.hasNext()) {
                        ((myobfuscated.p2219xv.a) it6.next()).n();
                    }
                    lVar = new n(new LinkedHashMap(linkedHashMap4), linkedHashSet2);
                } else if (xVar instanceof f) {
                    myobfuscated.p2219xv.a aVar7 = ((f) xVar).a;
                    aVar7.b(null);
                    aVar7.a();
                    LinkedHashMap linkedHashMap5 = new LinkedHashMap(linkedHashMap4);
                    Set setEntrySet = linkedHashMap5.entrySet();
                    j.i(setEntrySet, "<get-entries>(...)");
                    Iterator it7 = setEntrySet.iterator();
                    do {
                        if (!it7.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it7.next();
                    } while (!j.e(((Map.Entry) next).getValue(), aVar7));
                    Map.Entry entry = (Map.Entry) next;
                    obj = entry != null ? (Integer) entry.getKey() : null;
                    if (obj != null) {
                        linkedHashMap5.remove(obj);
                    }
                    lVar = linkedHashMap5.isEmpty() ? new l(linkedHashSet2) : new m(linkedHashMap5, linkedHashSet2);
                } else {
                    lVar = r0;
                }
            }
        }
        this.b = lVar;
    }

    public final void e() {
        u0 u0Var = this.d;
        if (u0Var != null) {
            u0Var.b(null);
        }
        this.d = null;
        RecyclerView recyclerView = this.c;
        if (recyclerView != null) {
            h(recyclerView);
            recyclerView.removeOnScrollListener(this.f);
            recyclerView.removeOnChildAttachStateChangeListener(this.g);
        }
        this.c = null;
    }

    public final int f() {
        u0 u0Var = this.d;
        if (u0Var != null) {
            u0Var.b(null);
        }
        int i = this.e + 1;
        this.e = i;
        this.d = AbstractC4256m.G(g0.g(this.a), null, null, new CreateFlowVideoPlaybackCoordinator$scheduleStart$1(this, i, null), 3);
        return i;
    }
}
