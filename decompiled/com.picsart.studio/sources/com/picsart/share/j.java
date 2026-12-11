package com.picsart.share;

import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final class j implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public j(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        VideoExportViewModel$special$$inlined$map$1$2$1 videoExportViewModel$special$$inlined$map$1$2$1;
        if (bVar instanceof VideoExportViewModel$special$$inlined$map$1$2$1) {
            videoExportViewModel$special$$inlined$map$1$2$1 = (VideoExportViewModel$special$$inlined$map$1$2$1) bVar;
            int i = videoExportViewModel$special$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoExportViewModel$special$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoExportViewModel$special$$inlined$map$1$2$1 = new VideoExportViewModel$special$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            videoExportViewModel$special$$inlined$map$1$2$1 = new VideoExportViewModel$special$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = videoExportViewModel$special$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = videoExportViewModel$special$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            SizeF sizeF = (SizeF) obj;
            VideoExportViewModel$Resolution[] videoExportViewModel$ResolutionArrValues = VideoExportViewModel$Resolution.values();
            ArrayList arrayList = new ArrayList();
            for (VideoExportViewModel$Resolution videoExportViewModel$Resolution : videoExportViewModel$ResolutionArrValues) {
                if (videoExportViewModel$Resolution.getWidth() <= sizeF.getWidth() && videoExportViewModel$Resolution.getHeight() <= sizeF.getHeight()) {
                    arrayList.add(videoExportViewModel$Resolution);
                }
            }
            videoExportViewModel$special$$inlined$map$1$2$1.L$0 = null;
            videoExportViewModel$special$$inlined$map$1$2$1.L$1 = null;
            videoExportViewModel$special$$inlined$map$1$2$1.L$2 = null;
            videoExportViewModel$special$$inlined$map$1$2$1.L$3 = null;
            videoExportViewModel$special$$inlined$map$1$2$1.I$0 = 0;
            videoExportViewModel$special$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(arrayList, videoExportViewModel$special$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
