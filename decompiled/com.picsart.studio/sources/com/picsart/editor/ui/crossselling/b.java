package com.picsart.editor.ui.crossselling;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.base.ToolType;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BX.h;
import myobfuscated.CX.e;
import myobfuscated.LX.f;
import myobfuscated.LX.l;
import myobfuscated.p1128ii.g;
import myobfuscated.p1231kC.k;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p807e2.f0;

/* JADX INFO: loaded from: classes.dex */
public final class b extends f0 {
    public final l b;
    public final f c;
    public final h d;
    public myobfuscated.p1231kC.a e;

    public b(l lVar, f fVar, h hVar) {
        this.b = lVar;
        this.c = fVar;
        this.d = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o4(ToolType toolType, boolean z, ContinuationImpl continuationImpl) {
        CrossSellingViewModel$getCrossSellingData$1 crossSellingViewModel$getCrossSellingData$1;
        if (continuationImpl instanceof CrossSellingViewModel$getCrossSellingData$1) {
            crossSellingViewModel$getCrossSellingData$1 = (CrossSellingViewModel$getCrossSellingData$1) continuationImpl;
            int i = crossSellingViewModel$getCrossSellingData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                crossSellingViewModel$getCrossSellingData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                crossSellingViewModel$getCrossSellingData$1 = new CrossSellingViewModel$getCrossSellingData$1(this, continuationImpl);
            }
        } else {
            crossSellingViewModel$getCrossSellingData$1 = new CrossSellingViewModel$getCrossSellingData$1(this, continuationImpl);
        }
        Object objA = crossSellingViewModel$getCrossSellingData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = crossSellingViewModel$getCrossSellingData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.p1231kC.a aVar = this.e;
            if (aVar != null) {
                return aVar;
            }
            h hVar = this.d;
            e eVar = hVar.c;
            hVar.c = null;
            if (eVar != null) {
                myobfuscated.p1231kC.a aVarD0 = g.d0(eVar, toolType);
                this.e = aVarD0;
                return aVarD0;
            }
            k kVarA = this.b.a(z ? ToolType.LAYERS : toolType);
            crossSellingViewModel$getCrossSellingData$1.L$0 = null;
            crossSellingViewModel$getCrossSellingData$1.Z$0 = z;
            crossSellingViewModel$getCrossSellingData$1.label = 1;
            objA = kVarA.a(toolType, crossSellingViewModel$getCrossSellingData$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        this.e = (myobfuscated.p1231kC.a) objA;
        return objA;
    }
}
