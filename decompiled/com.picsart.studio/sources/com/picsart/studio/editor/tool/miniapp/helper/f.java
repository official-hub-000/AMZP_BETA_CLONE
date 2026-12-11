package com.picsart.studio.editor.tool.miniapp.helper;

import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.SI.h;
import myobfuscated.XJ.g;
import myobfuscated.p1144j00.C4555k;
import myobfuscated.p1316lM.P;
import myobfuscated.p1388mM.m;
import myobfuscated.p1388mM.q;
import myobfuscated.p1388mM.r;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes8.dex */
public final class f {
    public final a a;
    public final C4555k b;
    public final H c = y.b(0, 0, null, 7);
    public final H d = y.b(0, 0, null, 7);
    public final AtomicInteger e = new AtomicInteger();

    public f(a aVar, C4555k c4555k) {
        this.a = aVar;
        this.b = c4555k;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0093  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.p1887tK.b bVar, ContinuationImpl continuationImpl) {
        ToolUpdatesHelper$computeEditorAction$1 toolUpdatesHelper$computeEditorAction$1;
        int i;
        Object objB;
        if (continuationImpl instanceof ToolUpdatesHelper$computeEditorAction$1) {
            toolUpdatesHelper$computeEditorAction$1 = (ToolUpdatesHelper$computeEditorAction$1) continuationImpl;
            int i2 = toolUpdatesHelper$computeEditorAction$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                toolUpdatesHelper$computeEditorAction$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                toolUpdatesHelper$computeEditorAction$1 = new ToolUpdatesHelper$computeEditorAction$1(this, continuationImpl);
            }
        } else {
            toolUpdatesHelper$computeEditorAction$1 = new ToolUpdatesHelper$computeEditorAction$1(this, continuationImpl);
        }
        Object obj = toolUpdatesHelper$computeEditorAction$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = toolUpdatesHelper$computeEditorAction$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            i = this.e.get();
            if (i % 2 == 0) {
                a aVar = this.a;
                toolUpdatesHelper$computeEditorAction$1.L$0 = bVar;
                toolUpdatesHelper$computeEditorAction$1.I$0 = i;
                toolUpdatesHelper$computeEditorAction$1.label = 1;
                objB = aVar.b(toolUpdatesHelper$computeEditorAction$1);
                if (objB == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return null;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        int i4 = toolUpdatesHelper$computeEditorAction$1.I$0;
        myobfuscated.p1887tK.b bVar2 = (myobfuscated.p1887tK.b) toolUpdatesHelper$computeEditorAction$1.L$0;
        kotlin.b.b(obj);
        i = i4;
        bVar = bVar2;
        objB = obj;
        g gVar = ((com.picsart.jedi.scope.a) bVar).o;
        P pM = l.m(gVar.a, ((g) objB).a.b);
        r rVar = (r) u.b1(pM.c);
        if (rVar == null || j.e(pM.c, gVar.a.c)) {
            rVar = null;
        } else {
            q qVar = rVar.f;
            m mVar = qVar.b;
            if (qVar.a == null && qVar.c == null && (mVar == null || (mVar.b == null && mVar.a == null))) {
                rVar = null;
            }
        }
        if (rVar == null || this.e.get() != i) {
            return null;
        }
        return rVar;
    }

    public final void b(myobfuscated.p1887tK.b bVar) {
        j.j(bVar, "miniAppSession");
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, y.s(new h(new myobfuscated.EY.g(AbstractC2948h.m(this.c, 400L), this, bVar), 26), K.a), new ToolUpdatesHelper$setupEditorChangesFlow$2(bVar, null));
        myobfuscated.p1132il0.c cVar = ((com.picsart.jedi.scope.a) bVar).l;
        AbstractC2948h.y(aVar, cVar);
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, AbstractC2948h.m(this.d, 100L), new ToolUpdatesHelper$setupSelectedLayersFlow$1(bVar, this, null)), cVar);
        AbstractC4256m.G(cVar, null, null, new ToolUpdatesHelper$subscribeToTool$1$1(bVar, this, bVar, null), 3);
    }
}
