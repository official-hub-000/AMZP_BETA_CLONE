package com.socialin.android.photo.draw.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.common.EditingData;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.socialin.android.photo.draw.data.a a;

    public b(com.socialin.android.photo.draw.data.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.p1114iW.d dVar, EditingData editingData, ContinuationImpl continuationImpl) {
        DrawingEditingDataUseCaseImpl$readEditingData$1 drawingEditingDataUseCaseImpl$readEditingData$1;
        if (continuationImpl instanceof DrawingEditingDataUseCaseImpl$readEditingData$1) {
            drawingEditingDataUseCaseImpl$readEditingData$1 = (DrawingEditingDataUseCaseImpl$readEditingData$1) continuationImpl;
            int i = drawingEditingDataUseCaseImpl$readEditingData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                drawingEditingDataUseCaseImpl$readEditingData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                drawingEditingDataUseCaseImpl$readEditingData$1 = new DrawingEditingDataUseCaseImpl$readEditingData$1(this, continuationImpl);
            }
        } else {
            drawingEditingDataUseCaseImpl$readEditingData$1 = new DrawingEditingDataUseCaseImpl$readEditingData$1(this, continuationImpl);
        }
        Object objK = drawingEditingDataUseCaseImpl$readEditingData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = drawingEditingDataUseCaseImpl$readEditingData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objK);
            drawingEditingDataUseCaseImpl$readEditingData$1.L$0 = null;
            drawingEditingDataUseCaseImpl$readEditingData$1.L$1 = editingData;
            drawingEditingDataUseCaseImpl$readEditingData$1.label = 1;
            objK = this.a.k(dVar, drawingEditingDataUseCaseImpl$readEditingData$1);
            if (objK == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            editingData = (EditingData) drawingEditingDataUseCaseImpl$readEditingData$1.L$1;
            kotlin.b.b(objK);
        }
        String str = (String) objK;
        if (editingData != null && str != null) {
            editingData.d = str;
        }
        return w.a;
    }
}
