package com.picsart.studio.editor.tool.remove.ui;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.C2361q2;
import com.ironsource.X3;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.editor.geometry.shape.Polygon;
import com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.AV.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.UY.o;
import myobfuscated.UY.q;
import myobfuscated.Yk0.p;
import myobfuscated.p1254kZ.M;
import myobfuscated.p1254kZ.O;
import myobfuscated.p1254kZ.Q;
import myobfuscated.p212Jw.C3491d;
import myobfuscated.p212Jw.E;
import myobfuscated.p212Jw.N;

/* JADX INFO: loaded from: classes8.dex */
public final class i implements M, myobfuscated.p1474nV.b {
    public static final /* synthetic */ p[] k;
    public final com.picsart.studio.editor.tool.remove.subtools.a b;
    public final com.picsart.studio.editor.toolshelper.settings.a c;
    public final com.picsart.detection.internal.c d;
    public OnlineObjectRemovalTool h;
    public final /* synthetic */ l a = new l(23);
    public final LinkedHashMap e = new LinkedHashMap();
    public final ConcurrentLinkedDeque f = new ConcurrentLinkedDeque();
    public final ConcurrentLinkedDeque g = new ConcurrentLinkedDeque();
    public final myobfuscated.Uk0.b i = ((myobfuscated.p1474nV.c) h2(Float.valueOf(1.0f), null)).f(this, k[0]);
    public myobfuscated.UY.i j = new myobfuscated.UY.i(0);

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(i.class, "textSegmentationScaleFactor", "getTextSegmentationScaleFactor()F", 0);
        m.a.getClass();
        k = new p[]{mutablePropertyReference1Impl};
    }

    public i(com.picsart.detection.internal.b bVar, com.picsart.studio.editor.tool.remove.subtools.a aVar, com.picsart.studio.editor.toolshelper.settings.a aVar2) {
        this.b = aVar;
        this.c = aVar2;
        this.d = bVar.d();
    }

    @Override // myobfuscated.p1254kZ.M
    public final boolean A() {
        Boolean boolValueOf;
        List items;
        boolean z;
        com.picsart.studio.editor.toolshelper.settings.a aVar = this.c;
        boolean z2 = d() != null;
        myobfuscated.UY.i iVar = (myobfuscated.UY.i) aVar.c;
        if (iVar == null || (items = iVar.getItems()) == null) {
            boolValueOf = null;
        } else {
            List list = items;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                    if (j.e(((myobfuscated.UY.f) it.next()).getId(), ObjectRemovalPanelMode.TEXT.getValue())) {
                        z = true;
                        break;
                    }
                }
            } else {
                z = false;
                break;
            }
            boolValueOf = Boolean.valueOf(z);
        }
        return myobfuscated.p890fD.a.E(boolValueOf) || z2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009f, code lost:
    
        if (r14 == r1) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a2, code lost:
    
        r3 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b5, code lost:
    
        if (r14 == r1) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00cd, code lost:
    
        if (r13.b.g(r0) == r1) goto L41;
     */
    @Override // myobfuscated.p1254kZ.M
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object A2(myobfuscated.Gk0.b r14) {
        /*
            Method dump skipped, instruction units count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.ui.i.A2(myobfuscated.Gk0.b):java.lang.Object");
    }

    @Override // myobfuscated.p1254kZ.M
    public final C3491d F() {
        ConcurrentLinkedDeque concurrentLinkedDeque = this.f;
        if (concurrentLinkedDeque.isEmpty()) {
            return null;
        }
        C3491d c3491d = (C3491d) concurrentLinkedDeque.pop();
        this.g.push(c3491d);
        return c3491d;
    }

    @Override // myobfuscated.p1254kZ.M
    public final int F3() {
        int i;
        q params;
        Integer scaleFactor;
        myobfuscated.KW.c.a.getClass();
        int i2 = myobfuscated.p1535oC.a.a[myobfuscated.KW.b.b.ordinal()];
        if (i2 == 1) {
            i = 2048;
        } else if (i2 == 2) {
            i = 1536;
        } else {
            if (i2 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            i = 1024;
        }
        OnlineObjectRemovalTool onlineObjectRemovalTool = this.h;
        myobfuscated.p193Iz.d dVar = onlineObjectRemovalTool != null ? onlineObjectRemovalTool.n : null;
        myobfuscated.UY.j jVarD = d();
        int iIntValue = (jVarD == null || (params = jVarD.getParams()) == null || (scaleFactor = params.getScaleFactor()) == null) ? 0 : scaleFactor.intValue();
        return dVar != null ? (iIntValue * myobfuscated.C30.c.v(dVar.a, dVar.b, i).c) / i : iIntValue;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(float f, String str, ContinuationImpl continuationImpl) {
        RemoveToolTextDetectionContract$detectImageByUrl$1 removeToolTextDetectionContract$detectImageByUrl$1;
        float f2;
        long j;
        o service2;
        if (continuationImpl instanceof RemoveToolTextDetectionContract$detectImageByUrl$1) {
            removeToolTextDetectionContract$detectImageByUrl$1 = (RemoveToolTextDetectionContract$detectImageByUrl$1) continuationImpl;
            int i = removeToolTextDetectionContract$detectImageByUrl$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolTextDetectionContract$detectImageByUrl$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolTextDetectionContract$detectImageByUrl$1 = new RemoveToolTextDetectionContract$detectImageByUrl$1(this, continuationImpl);
            }
        } else {
            removeToolTextDetectionContract$detectImageByUrl$1 = new RemoveToolTextDetectionContract$detectImageByUrl$1(this, continuationImpl);
        }
        Object objC = removeToolTextDetectionContract$detectImageByUrl$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeToolTextDetectionContract$detectImageByUrl$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            long jCurrentTimeMillis = System.currentTimeMillis();
            myobfuscated.UY.j jVarD = d();
            N n = new N(str, (jVarD == null || (service2 = jVarD.getService()) == null) ? null : service2.getEndpoint(), AiXTouchPoint.REMOVE_OBJECT);
            removeToolTextDetectionContract$detectImageByUrl$1.L$0 = null;
            removeToolTextDetectionContract$detectImageByUrl$1.L$1 = null;
            removeToolTextDetectionContract$detectImageByUrl$1.F$0 = f;
            removeToolTextDetectionContract$detectImageByUrl$1.J$0 = jCurrentTimeMillis;
            removeToolTextDetectionContract$detectImageByUrl$1.label = 1;
            objC = this.d.c(n, removeToolTextDetectionContract$detectImageByUrl$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
            f2 = f;
            j = jCurrentTimeMillis;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = removeToolTextDetectionContract$detectImageByUrl$1.J$0;
            f2 = removeToolTextDetectionContract$detectImageByUrl$1.F$0;
            kotlin.b.b(objC);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objC;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                return new myobfuscated.p1254kZ.N(((myobfuscated.MM.a) cVar).a, System.currentTimeMillis() - j);
            }
            throw new NoWhenBranchMatchedException();
        }
        Iterable iterable = (Iterable) ((myobfuscated.MM.b) cVar).a;
        ArrayList arrayList = new ArrayList(w.s0(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(myobfuscated.p1122id.b.g0(((myobfuscated.p212Jw.M) it.next()).b, f2, 1));
        }
        return new O(System.currentTimeMillis() - j, arrayList, true);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(float f, String str, ContinuationImpl continuationImpl) {
        RemoveToolTextDetectionContract$executeTextSegmentation$1 removeToolTextDetectionContract$executeTextSegmentation$1;
        if (continuationImpl instanceof RemoveToolTextDetectionContract$executeTextSegmentation$1) {
            removeToolTextDetectionContract$executeTextSegmentation$1 = (RemoveToolTextDetectionContract$executeTextSegmentation$1) continuationImpl;
            int i = removeToolTextDetectionContract$executeTextSegmentation$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolTextDetectionContract$executeTextSegmentation$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolTextDetectionContract$executeTextSegmentation$1 = new RemoveToolTextDetectionContract$executeTextSegmentation$1(this, continuationImpl);
            }
        } else {
            removeToolTextDetectionContract$executeTextSegmentation$1 = new RemoveToolTextDetectionContract$executeTextSegmentation$1(this, continuationImpl);
        }
        Object objA = removeToolTextDetectionContract$executeTextSegmentation$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeToolTextDetectionContract$executeTextSegmentation$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            removeToolTextDetectionContract$executeTextSegmentation$1.L$0 = str;
            removeToolTextDetectionContract$executeTextSegmentation$1.F$0 = f;
            removeToolTextDetectionContract$executeTextSegmentation$1.label = 1;
            objA = a(f, str, removeToolTextDetectionContract$executeTextSegmentation$1);
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) removeToolTextDetectionContract$executeTextSegmentation$1.L$0;
            kotlin.b.b(objA);
        }
        Q q = (Q) objA;
        if (q instanceof O) {
            this.e.put(str, ((O) q).b);
        }
        return objA;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0080  */
    /* JADX WARN: Code duplicated, block: B:36:0x0083  */
    /* JADX WARN: Code duplicated, block: B:38:0x0086  */
    /* JADX WARN: Code duplicated, block: B:40:0x0090  */
    /* JADX WARN: Code duplicated, block: B:43:0x009b  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ca A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0077, code lost:
    
        if (r9 == r1) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c2, code lost:
    
        if (r9 == r1) goto L46;
     */
    @Override // myobfuscated.p1254kZ.M
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(myobfuscated.Gk0.b r9) {
        /*
            Method dump skipped, instruction units count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.ui.i.c(myobfuscated.Gk0.b):java.lang.Object");
    }

    public final myobfuscated.UY.j d() {
        Object next;
        Iterator it = this.b.e("select").iterator();
        while (it.hasNext()) {
            next = it.next();
            if (j.e(((myobfuscated.UY.j) next).getId(), X3.i.K0)) {
                return (myobfuscated.UY.j) next;
            }
        }
        next = null;
        return (myobfuscated.UY.j) next;
    }

    @Override // myobfuscated.p1254kZ.M
    public final void e1(OnlineObjectRemovalTool onlineObjectRemovalTool, myobfuscated.UY.i iVar) {
        j.j(onlineObjectRemovalTool, "objectRemovalTool");
        j.j(iVar, "objectRemovalSetting");
        this.h = onlineObjectRemovalTool;
        this.j = iVar;
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d h2(Object obj, String str) {
        j.j(obj, "defaultValue");
        return this.a.h2(obj, str);
    }

    @Override // myobfuscated.p1254kZ.M
    public final float n() {
        return ((Number) this.i.getValue(this, k[0])).floatValue();
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d o0(myobfuscated.p807e2.M m, Object obj, String str) {
        j.j(m, C2361q2.p);
        return this.a.o0(m, obj, str);
    }

    @Override // myobfuscated.p1254kZ.M
    public final boolean o1(String str) {
        LinkedHashMap linkedHashMap = this.e;
        Map.Entry entry = (Map.Entry) u.P0(linkedHashMap.entrySet());
        List list = entry != null ? (List) entry.getValue() : null;
        if (list == null) {
            list = EmptyList.INSTANCE;
        }
        List list2 = (List) linkedHashMap.get(str);
        if (list2 == null) {
            list2 = EmptyList.INSTANCE;
        }
        return list2.size() < list.size();
    }

    @Override // myobfuscated.p1254kZ.M
    public final Pair o2(int i, int i2, String str) {
        Object next;
        E e;
        int i3;
        E e2;
        int i4;
        E e3;
        int i5;
        E e4;
        List list = (List) this.e.get(str);
        if (list != null) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                C3491d c3491d = (C3491d) next;
                j.j(c3491d, "<this>");
                e = c3491d.a;
                i3 = e.a;
                e2 = c3491d.b;
                i4 = e2.a;
                e3 = c3491d.d;
                i5 = e3.a;
                e4 = c3491d.c;
            } while (!new Polygon(new int[]{i3, i4, i5, e4.a}, new int[]{e.b, e2.b, e3.b, e4.b}, 4).contains(i, i2));
            C3491d c3491d2 = (C3491d) next;
            if (c3491d2 != null) {
                ConcurrentLinkedDeque concurrentLinkedDeque = this.f;
                if (!concurrentLinkedDeque.contains(c3491d2)) {
                    concurrentLinkedDeque.push(c3491d2);
                    this.g.clear();
                }
                return new Pair(c3491d2, myobfuscated.p1122id.b.g0(c3491d2, 1.0f, F3()));
            }
        }
        return null;
    }

    @Override // myobfuscated.p1254kZ.M
    public final C3491d q2() {
        ConcurrentLinkedDeque concurrentLinkedDeque = this.g;
        if (concurrentLinkedDeque.isEmpty()) {
            return null;
        }
        C3491d c3491d = (C3491d) concurrentLinkedDeque.pop();
        this.f.push(c3491d);
        return c3491d;
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d v0(Object obj, String str) {
        l lVar = this.a;
        lVar.getClass();
        return new myobfuscated.p1474nV.c(lVar, obj, str, 0);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1254kZ.M
    public final Object v3(myobfuscated.Gk0.b bVar) {
        RemoveToolTextDetectionContract$isTextSegmentationEnabledSuspend$1 removeToolTextDetectionContract$isTextSegmentationEnabledSuspend$1;
        List items;
        if (bVar instanceof RemoveToolTextDetectionContract$isTextSegmentationEnabledSuspend$1) {
            removeToolTextDetectionContract$isTextSegmentationEnabledSuspend$1 = (RemoveToolTextDetectionContract$isTextSegmentationEnabledSuspend$1) bVar;
            int i = removeToolTextDetectionContract$isTextSegmentationEnabledSuspend$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolTextDetectionContract$isTextSegmentationEnabledSuspend$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolTextDetectionContract$isTextSegmentationEnabledSuspend$1 = new RemoveToolTextDetectionContract$isTextSegmentationEnabledSuspend$1(this, bVar);
            }
        } else {
            removeToolTextDetectionContract$isTextSegmentationEnabledSuspend$1 = new RemoveToolTextDetectionContract$isTextSegmentationEnabledSuspend$1(this, bVar);
        }
        Object objC = removeToolTextDetectionContract$isTextSegmentationEnabledSuspend$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeToolTextDetectionContract$isTextSegmentationEnabledSuspend$1.label;
        Boolean boolValueOf = null;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objC);
            removeToolTextDetectionContract$isTextSegmentationEnabledSuspend$1.label = 1;
            objC = (myobfuscated.UY.i) this.c.c;
            if (objC == null) {
                objC = com.picsart.coroutine.a.c(new RemoveToolTextDetectionContract$getRemoteConfig$2(this, null), removeToolTextDetectionContract$isTextSegmentationEnabledSuspend$1);
            }
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        myobfuscated.UY.i iVar = (myobfuscated.UY.i) objC;
        if (iVar == null || (items = iVar.getItems()) == null) {
            items = this.j.getItems();
        }
        if (items != null) {
            List list = items;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                } while (!j.e(((myobfuscated.UY.f) it.next()).getId(), ObjectRemovalPanelMode.TEXT.getValue()));
            } else {
                z = false;
                break;
            }
            boolValueOf = Boolean.valueOf(z);
        }
        return Boolean.valueOf(myobfuscated.p890fD.a.E(boolValueOf));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006b, code lost:
    
        if (r11 == r1) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f6, code lost:
    
        if (r11 == r1) goto L43;
     */
    @Override // myobfuscated.p1254kZ.M
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object y2(android.graphics.Bitmap r9, myobfuscated.UY.i r10, myobfuscated.Gk0.b r11) {
        /*
            Method dump skipped, instruction units count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.ui.i.y2(android.graphics.Bitmap, myobfuscated.UY.i, myobfuscated.Gk0.b):java.lang.Object");
    }
}
