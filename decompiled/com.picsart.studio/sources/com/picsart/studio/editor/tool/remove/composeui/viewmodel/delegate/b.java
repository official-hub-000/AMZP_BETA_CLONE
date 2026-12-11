package com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate;

import android.graphics.Bitmap;
import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.analytics.ProcessingType;
import com.picsart.editor.analytics.TechnologyInfo;
import com.picsart.editor.base.ToolType;
import com.picsart.studio.editor.tool.remove.composeui.f;
import com.picsart.studio.editor.tool.remove.composeui.g;
import com.picsart.studio.editor.tool.remove.composeui.j;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.OY.C3809m;
import myobfuscated.OY.InterfaceC3815t;
import myobfuscated.Qk0.e;
import myobfuscated.SY.Q;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final com.picsart.studio.editor.tool.remove.composeui.viewmodel.c a;
    public final j b;
    public final f c;
    public final g d;
    public final com.picsart.studio.editor.tool.remove.composeui.config.a e;
    public final com.picsart.studio.editor.tool.remove.history.a f;
    public final com.picsart.studio.editor.tool.remove.segmentation.a g;
    public final A h;
    public final myobfuscated.TY.c i;
    public boolean j;
    public boolean k;
    public u0 l;

    public b(com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar, j jVar, f fVar, g gVar, com.picsart.studio.editor.tool.remove.composeui.config.a aVar, com.picsart.studio.editor.tool.remove.history.a aVar2, com.picsart.studio.editor.tool.remove.segmentation.a aVar3, myobfuscated.p1013h2.a aVar4, myobfuscated.TY.c cVar2) {
        this.a = cVar;
        this.b = jVar;
        this.c = fVar;
        this.d = gVar;
        this.e = aVar;
        this.f = aVar2;
        this.g = aVar3;
        this.h = aVar4;
        this.i = cVar2;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0169  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    public static final Object a(b bVar, Bitmap bitmap, boolean z, ContinuationImpl continuationImpl) throws Throwable {
        RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1 removeToolBottomPanelDelegate$executeRemoveWithAnalytics$1;
        myobfuscated.p2223xz.b bVar2;
        com.picsart.editor.analytics.a aVar;
        e aVar2;
        long j;
        int i;
        myobfuscated.p2223xz.b bVar3;
        e eVar;
        long j2;
        Object obj;
        int i2;
        myobfuscated.p2223xz.b bVar4;
        InterfaceC3815t interfaceC3815t;
        InterfaceC3815t interfaceC3815t2;
        Object objM1420constructorimpl;
        boolean z2 = z;
        bVar.getClass();
        if (continuationImpl instanceof RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1) {
            removeToolBottomPanelDelegate$executeRemoveWithAnalytics$1 = (RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1) continuationImpl;
            int i3 = removeToolBottomPanelDelegate$executeRemoveWithAnalytics$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$1 = new RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1(bVar, continuationImpl);
            }
        } else {
            removeToolBottomPanelDelegate$executeRemoveWithAnalytics$1 = new RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1(bVar, continuationImpl);
        }
        RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$1 removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2 = removeToolBottomPanelDelegate$executeRemoveWithAnalytics$1;
        Object obj2 = removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.label;
        if (i4 != 0) {
            if (i4 == 1) {
                i2 = removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.I$1;
                j2 = removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.J$0;
                int i5 = removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.I$0;
                boolean z3 = removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.Z$0;
                aVar = (com.picsart.editor.analytics.a) removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$6;
                e eVar2 = (e) removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$5;
                myobfuscated.p2223xz.b bVar5 = (myobfuscated.p2223xz.b) removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$4;
                try {
                    kotlin.b.b(obj2);
                    i = i5;
                    z2 = z3;
                    obj = obj2;
                    bVar2 = bVar5;
                    eVar = eVar2;
                    try {
                        interfaceC3815t = (InterfaceC3815t) obj;
                        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$0 = null;
                        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$1 = null;
                        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$2 = null;
                        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$3 = null;
                        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$4 = bVar2;
                        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$5 = eVar;
                        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$6 = null;
                        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$7 = interfaceC3815t;
                        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.Z$0 = z2;
                        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.I$0 = i;
                        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.J$0 = j2;
                        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.I$1 = i2;
                        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.label = 2;
                        bVar4 = bVar2;
                        try {
                            if (aVar.a(bVar4, j2, false, interfaceC3815t, eVar, removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            bVar3 = bVar4;
                            j = j2;
                            interfaceC3815t2 = interfaceC3815t;
                            aVar2 = eVar;
                            objM1420constructorimpl = Result.m1420constructorimpl(interfaceC3815t2);
                        } catch (Throwable th) {
                            th = th;
                            bVar3 = bVar4;
                            j = j2;
                            aVar2 = eVar;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        bVar4 = bVar2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    i = i5;
                    z2 = z3;
                    j = j2;
                    aVar2 = eVar2;
                    bVar3 = bVar5;
                }
            } else {
                if (i4 != 2) {
                    if (i4 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Throwable th4 = (Throwable) removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$6;
                    kotlin.b.b(obj2);
                    throw th4;
                }
                j = removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.J$0;
                int i6 = removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.I$0;
                boolean z4 = removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.Z$0;
                interfaceC3815t2 = (InterfaceC3815t) removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$7;
                aVar2 = (e) removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$5;
                bVar3 = (myobfuscated.p2223xz.b) removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$4;
                try {
                    kotlin.b.b(obj2);
                    i = i6;
                    z2 = z4;
                    try {
                        objM1420constructorimpl = Result.m1420constructorimpl(interfaceC3815t2);
                    } catch (Throwable th5) {
                        th = th5;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    }
                } catch (Throwable th6) {
                    th = th6;
                    i = i6;
                    z2 = z4;
                }
            }
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        } else {
            kotlin.b.b(obj2);
            C3809m c3809m = bVar.c.h;
            bVar2 = new myobfuscated.p2223xz.b(new myobfuscated.p2223xz.a(c3809m.c, c3809m.b, c3809m.a), ToolType.TOOL_REMOVE, TechnologyInfo.PluggableInfo, null, null, new SizeF(bitmap.getWidth(), bitmap.getHeight()), ProcessingType.Rendering, 856);
            aVar = com.picsart.editor.analytics.a.a;
            aVar2 = new myobfuscated.S80.a(19);
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$3$1 removeToolBottomPanelDelegate$executeRemoveWithAnalytics$3$1 = new RemoveToolBottomPanelDelegate$executeRemoveWithAnalytics$3$1(bVar, bitmap, z2, null);
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$0 = null;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$1 = null;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$2 = null;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$3 = null;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$4 = bVar2;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$5 = aVar2;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$6 = aVar;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$7 = null;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.Z$0 = z2;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.I$0 = 0;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.J$0 = jCurrentTimeMillis;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.I$1 = 0;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.I$2 = 0;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.label = 1;
                Object objD = com.picsart.coroutine.a.d(removeToolBottomPanelDelegate$executeRemoveWithAnalytics$3$1, removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2);
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
                eVar = aVar2;
                j2 = jCurrentTimeMillis;
                obj = objD;
                i2 = 0;
                i = 0;
                interfaceC3815t = (InterfaceC3815t) obj;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$0 = null;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$1 = null;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$2 = null;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$3 = null;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$4 = bVar2;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$5 = eVar;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$6 = null;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$7 = interfaceC3815t;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.Z$0 = z2;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.I$0 = i;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.J$0 = j2;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.I$1 = i2;
                removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.label = 2;
                bVar4 = bVar2;
                if (aVar.a(bVar4, j2, false, interfaceC3815t, eVar, removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                bVar3 = bVar4;
                j = j2;
                interfaceC3815t2 = interfaceC3815t;
                aVar2 = eVar;
                objM1420constructorimpl = Result.m1420constructorimpl(interfaceC3815t2);
            } catch (Throwable th7) {
                th = th7;
                j = jCurrentTimeMillis;
                i = 0;
                bVar3 = bVar2;
            }
        }
        e eVar3 = aVar2;
        long j3 = j;
        myobfuscated.p2223xz.b bVar6 = bVar3;
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl == null) {
            return objM1420constructorimpl;
        }
        com.picsart.editor.analytics.a aVar3 = com.picsart.editor.analytics.a.a;
        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$0 = null;
        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$1 = null;
        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$2 = null;
        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$3 = null;
        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$4 = null;
        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$5 = null;
        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$6 = thM1423exceptionOrNullimpl;
        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.L$7 = null;
        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.Z$0 = z2;
        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.I$0 = i;
        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.J$0 = j3;
        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.I$1 = 0;
        removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2.label = 3;
        if (aVar3.a(bVar6, j3, true, null, eVar3, removeToolBottomPanelDelegate$executeRemoveWithAnalytics$2) == coroutineSingletons) {
            return coroutineSingletons;
        }
        throw thM1423exceptionOrNullimpl;
    }

    public static final void b(b bVar) {
        Q q;
        myobfuscated.TY.c cVar = bVar.i;
        int iG = bVar.d.g();
        myobfuscated.p294Oi.e eVarH = cVar.h();
        myobfuscated.p294Oi.e eVarG = cVar.g(true, Integer.valueOf(iG));
        int iF = cVar.f(Integer.valueOf(iG));
        int iCurrentTimeMillis = (int) (System.currentTimeMillis() - cVar.h);
        Integer numC = cVar.c();
        Integer numD = cVar.d();
        com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar2 = bVar.a;
        cVar.a(eVarH, iCurrentTimeMillis, numC, numD, (cVar2 == null || (q = (Q) cVar2.p4()) == null) ? 0 : q.d, ((com.picsart.network.impl.a) cVar.c).b(), "success", "", iF, eVarG);
    }
}
