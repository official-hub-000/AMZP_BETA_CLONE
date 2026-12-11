package com.picsart.detection.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p212Jw.C3495h;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final com.picsart.detection.data.repo.a a;

    public c(com.picsart.detection.data.repo.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(C3495h c3495h, ContinuationImpl continuationImpl) {
        FaceDetectionUseCaseImpl$executeDetection$1 faceDetectionUseCaseImpl$executeDetection$1;
        if (continuationImpl instanceof FaceDetectionUseCaseImpl$executeDetection$1) {
            faceDetectionUseCaseImpl$executeDetection$1 = (FaceDetectionUseCaseImpl$executeDetection$1) continuationImpl;
            int i = faceDetectionUseCaseImpl$executeDetection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                faceDetectionUseCaseImpl$executeDetection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                faceDetectionUseCaseImpl$executeDetection$1 = new FaceDetectionUseCaseImpl$executeDetection$1(this, continuationImpl);
            }
        } else {
            faceDetectionUseCaseImpl$executeDetection$1 = new FaceDetectionUseCaseImpl$executeDetection$1(this, continuationImpl);
        }
        Object objA = faceDetectionUseCaseImpl$executeDetection$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = faceDetectionUseCaseImpl$executeDetection$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                com.picsart.detection.data.repo.a aVar = this.a;
                faceDetectionUseCaseImpl$executeDetection$1.L$0 = null;
                faceDetectionUseCaseImpl$executeDetection$1.label = 1;
                objA = aVar.a(c3495h, faceDetectionUseCaseImpl$executeDetection$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
            }
            return new myobfuscated.MM.b(objA);
        } catch (Exception e) {
            return new myobfuscated.MM.a(e);
        }
    }
}
