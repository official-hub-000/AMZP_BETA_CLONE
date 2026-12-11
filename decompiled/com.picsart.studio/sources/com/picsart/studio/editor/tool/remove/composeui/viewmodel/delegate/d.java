package com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.editor.tool.remove.composeui.g;
import com.picsart.studio.editor.tool.remove.composeui.j;
import com.picsart.studio.editor.tool.remove.newui.RemoveToolMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.OY.InterfaceC3812p;
import myobfuscated.SX.h;
import myobfuscated.SY.Q;
import myobfuscated.p791dl0.A;
import myobfuscated.p980gZ.f;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final com.picsart.studio.editor.tool.remove.composeui.viewmodel.c a;
    public final A b;
    public final com.picsart.studio.editor.tool.remove.composeui.config.a c;
    public final g d;
    public final j e;
    public final com.picsart.studio.editor.tool.remove.history.a f;
    public final com.picsart.studio.editor.tool.remove.composeui.segmentation.c g;
    public final com.picsart.studio.editor.tool.remove.segmentation.a h;
    public final myobfuscated.TY.c i;

    public d(com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar, myobfuscated.p1013h2.a aVar, com.picsart.studio.editor.tool.remove.composeui.config.a aVar2, g gVar, j jVar, com.picsart.studio.editor.tool.remove.history.a aVar3, com.picsart.studio.editor.tool.remove.composeui.segmentation.c cVar2, com.picsart.studio.editor.tool.remove.segmentation.a aVar4, myobfuscated.TY.c cVar3) {
        myobfuscated.Rk0.j.j(cVar2, "textDetectionContract");
        this.a = cVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = gVar;
        this.e = jVar;
        this.f = aVar3;
        this.g = cVar2;
        this.h = aVar4;
        this.i = cVar3;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:51:0x00df  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:59:0x0105 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:61:0x0109  */
    /* JADX WARN: Code duplicated, block: B:64:0x0112  */
    /* JADX WARN: Code duplicated, block: B:65:0x011f  */
    /* JADX WARN: Code duplicated, block: B:68:0x0128  */
    /* JADX WARN: Code duplicated, block: B:70:0x0136  */
    /* JADX WARN: Code duplicated, block: B:74:0x0144 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00bb, code lost:
    
        if (r13 == r3) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [int] */
    /* JADX WARN: Type inference failed for: r8v2, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.d r10, boolean r11, java.lang.String r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.d.a(com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.d, boolean, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object b(d dVar, RemoveToolMode removeToolMode, String str, ContinuationImpl continuationImpl) {
        RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1 removeToolTopBarDelegate$handleTapSegmentationAnimation$1;
        boolean zN;
        String strD;
        com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar = dVar.a;
        g gVar = dVar.d;
        if (continuationImpl instanceof RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1) {
            removeToolTopBarDelegate$handleTapSegmentationAnimation$1 = (RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1) continuationImpl;
            int i = removeToolTopBarDelegate$handleTapSegmentationAnimation$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolTopBarDelegate$handleTapSegmentationAnimation$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolTopBarDelegate$handleTapSegmentationAnimation$1 = new RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1(dVar, continuationImpl);
            }
        } else {
            removeToolTopBarDelegate$handleTapSegmentationAnimation$1 = new RemoveToolTopBarDelegate$handleTapSegmentationAnimation$1(dVar, continuationImpl);
        }
        Object objD = removeToolTopBarDelegate$handleTapSegmentationAnimation$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeToolTopBarDelegate$handleTapSegmentationAnimation$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            if (removeToolMode == RemoveToolMode.SELECT && myobfuscated.Rk0.j.e(str, "tap") && !(zN = dVar.f.n())) {
                InterfaceC3812p interfaceC3812pE = gVar.e();
                if (interfaceC3812pE == null || (strD = interfaceC3812pE.d()) == null) {
                    strD = gVar.d;
                }
                RemoveToolTopBarDelegate$handleTapSegmentationAnimation$readyResult$1 removeToolTopBarDelegate$handleTapSegmentationAnimation$readyResult$1 = new RemoveToolTopBarDelegate$handleTapSegmentationAnimation$readyResult$1(dVar, strD, null);
                removeToolTopBarDelegate$handleTapSegmentationAnimation$1.L$0 = null;
                removeToolTopBarDelegate$handleTapSegmentationAnimation$1.L$1 = null;
                removeToolTopBarDelegate$handleTapSegmentationAnimation$1.L$2 = null;
                removeToolTopBarDelegate$handleTapSegmentationAnimation$1.Z$0 = zN;
                removeToolTopBarDelegate$handleTapSegmentationAnimation$1.label = 1;
                objD = com.picsart.coroutine.a.d(removeToolTopBarDelegate$handleTapSegmentationAnimation$readyResult$1, removeToolTopBarDelegate$handleTapSegmentationAnimation$1);
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                dVar.c();
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objD);
        myobfuscated.p980gZ.g gVar2 = (myobfuscated.p980gZ.g) objD;
        if (gVar2 instanceof f) {
            if (cVar != null) {
                cVar.z4(new h(12));
            }
            if (cVar != null) {
                cVar.r4(new myobfuscated.QY.c((f) gVar2, 2));
            }
        }
        return w.a;
    }

    public final void c() {
        com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar = this.a;
        Q q = cVar != null ? (Q) cVar.p4() : null;
        if (q == null || !q.n) {
            return;
        }
        if (cVar != null) {
            cVar.z4(new h(13));
        }
        if (cVar != null) {
            cVar.r4(new myobfuscated.Od.b(29));
        }
    }
}
