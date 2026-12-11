package com.picsart.studio.editor.tools.layers.viewmode.content;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.studio.editor.history.data.BackgroundData;
import com.picsart.studio.editor.tools.layers.usecase.g;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.L.k;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2010v00.e;
import myobfuscated.p2010v00.f;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p943g20.b a;
    public final k b;
    public final myobfuscated.p1214k00.a c;
    public final myobfuscated.M00.a d;
    public final g e;
    public final myobfuscated.p026Au.b f;

    public b(myobfuscated.p943g20.b bVar, k kVar, myobfuscated.p1214k00.a aVar, myobfuscated.M00.a aVar2, g gVar, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
        this.b = kVar;
        this.c = aVar;
        this.d = aVar2;
        this.e = gVar;
        this.f = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object a(b bVar, com.picsart.studio.editor.history.action.a aVar, ToolView toolView, ContinuationImpl continuationImpl) {
        RealLayersViewModeStateLoader$loadBackgroundData$1 realLayersViewModeStateLoader$loadBackgroundData$1;
        BackgroundData background;
        myobfuscated.p943g20.b bVar2 = bVar.a;
        if (continuationImpl instanceof RealLayersViewModeStateLoader$loadBackgroundData$1) {
            realLayersViewModeStateLoader$loadBackgroundData$1 = (RealLayersViewModeStateLoader$loadBackgroundData$1) continuationImpl;
            int i = realLayersViewModeStateLoader$loadBackgroundData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realLayersViewModeStateLoader$loadBackgroundData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realLayersViewModeStateLoader$loadBackgroundData$1 = new RealLayersViewModeStateLoader$loadBackgroundData$1(bVar, continuationImpl);
            }
        } else {
            realLayersViewModeStateLoader$loadBackgroundData$1 = new RealLayersViewModeStateLoader$loadBackgroundData$1(bVar, continuationImpl);
        }
        Object objB = realLayersViewModeStateLoader$loadBackgroundData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realLayersViewModeStateLoader$loadBackgroundData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            com.picsart.studio.editor.history.data.a collageData = aVar.getCollageData();
            if (collageData != null && (background = collageData.getBackground()) != null) {
                bVar2.J().e(background, toolView);
                com.picsart.studio.editor.tools.layers.layersdataloader.background.a aVarJ = bVar2.J();
                String strD = aVar.D();
                realLayersViewModeStateLoader$loadBackgroundData$1.L$0 = null;
                realLayersViewModeStateLoader$loadBackgroundData$1.L$1 = toolView;
                realLayersViewModeStateLoader$loadBackgroundData$1.L$2 = null;
                realLayersViewModeStateLoader$loadBackgroundData$1.I$0 = 0;
                realLayersViewModeStateLoader$loadBackgroundData$1.label = 1;
                objB = aVarJ.b(background, strD, realLayersViewModeStateLoader$loadBackgroundData$1);
                if (objB == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        toolView = (ToolView) realLayersViewModeStateLoader$loadBackgroundData$1.L$1;
        kotlin.b.b(objB);
        myobfuscated.p2010v00.g gVar = (myobfuscated.p2010v00.g) objB;
        if (gVar instanceof e) {
            toolView.setImage(((e) gVar).a());
        } else if (!j.e(gVar, f.a)) {
            throw new NoWhenBranchMatchedException();
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:27:0x011d  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x011a, code lost:
    
        if (r1.a(r13, null, null, r8, r2) == r3) goto L26;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x011a -> B:13:0x005e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(com.picsart.studio.editor.tools.layers.viewmode.content.b r23, myobfuscated.p791dl0.A r24, java.util.List r25, com.picsart.studio.editor.history.action.a r26, com.picsart.editor.component.drawing.ToolView r27, myobfuscated.p2007uz.i r28, kotlin.coroutines.jvm.internal.ContinuationImpl r29) {
        /*
            Method dump skipped, instruction units count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.layers.viewmode.content.b.b(com.picsart.studio.editor.tools.layers.viewmode.content.b, myobfuscated.dl0.A, java.util.List, com.picsart.studio.editor.history.action.a, com.picsart.editor.component.drawing.ToolView, myobfuscated.uz.i, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object c(myobfuscated.L00.a aVar, ToolView toolView, myobfuscated.K00.a aVar2, A a, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(((J) this.f).b(), new RealLayersViewModeStateLoader$load$2(this, aVar, toolView, aVar2, a, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }
}
