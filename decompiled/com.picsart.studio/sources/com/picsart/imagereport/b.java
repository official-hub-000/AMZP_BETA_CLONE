package com.picsart.imagereport;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.MM.c;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements InterfaceC5579l {
    public final PhotoReportApiService a;

    public b(PhotoReportApiService photoReportApiService) {
        this.a = photoReportApiService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, Map map, ContinuationImpl continuationImpl) {
        ImageReportRepositoryImpl$reportFile$1 imageReportRepositoryImpl$reportFile$1;
        if (continuationImpl instanceof ImageReportRepositoryImpl$reportFile$1) {
            imageReportRepositoryImpl$reportFile$1 = (ImageReportRepositoryImpl$reportFile$1) continuationImpl;
            int i = imageReportRepositoryImpl$reportFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageReportRepositoryImpl$reportFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageReportRepositoryImpl$reportFile$1 = new ImageReportRepositoryImpl$reportFile$1(this, continuationImpl);
            }
        } else {
            imageReportRepositoryImpl$reportFile$1 = new ImageReportRepositoryImpl$reportFile$1(this, continuationImpl);
        }
        Object objC = imageReportRepositoryImpl$reportFile$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = imageReportRepositoryImpl$reportFile$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            myobfuscated.AJ.a aVar = new myobfuscated.AJ.a(1);
            ImageReportRepositoryImpl$reportFile$3 imageReportRepositoryImpl$reportFile$3 = new ImageReportRepositoryImpl$reportFile$3(this, str, map, null);
            imageReportRepositoryImpl$reportFile$1.L$0 = null;
            imageReportRepositoryImpl$reportFile$1.L$1 = null;
            imageReportRepositoryImpl$reportFile$1.label = 1;
            objC = com.picsart.b.c(this, aVar, imageReportRepositoryImpl$reportFile$3, imageReportRepositoryImpl$reportFile$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        c cVar = (c) objC;
        return ((cVar instanceof myobfuscated.MM.b) && ((CharSequence) ((myobfuscated.MM.b) cVar).a).length() == 0) ? new myobfuscated.MM.a(new IllegalStateException("Report id is null")) : cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, Map map, ContinuationImpl continuationImpl) {
        ImageReportRepositoryImpl$reportGenAiResult$1 imageReportRepositoryImpl$reportGenAiResult$1;
        if (continuationImpl instanceof ImageReportRepositoryImpl$reportGenAiResult$1) {
            imageReportRepositoryImpl$reportGenAiResult$1 = (ImageReportRepositoryImpl$reportGenAiResult$1) continuationImpl;
            int i = imageReportRepositoryImpl$reportGenAiResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageReportRepositoryImpl$reportGenAiResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageReportRepositoryImpl$reportGenAiResult$1 = new ImageReportRepositoryImpl$reportGenAiResult$1(this, continuationImpl);
            }
        } else {
            imageReportRepositoryImpl$reportGenAiResult$1 = new ImageReportRepositoryImpl$reportGenAiResult$1(this, continuationImpl);
        }
        Object objC = imageReportRepositoryImpl$reportGenAiResult$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = imageReportRepositoryImpl$reportGenAiResult$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            myobfuscated.AJ.a aVar = new myobfuscated.AJ.a(0);
            ImageReportRepositoryImpl$reportGenAiResult$3 imageReportRepositoryImpl$reportGenAiResult$3 = new ImageReportRepositoryImpl$reportGenAiResult$3(this, map, str, null);
            imageReportRepositoryImpl$reportGenAiResult$1.L$0 = null;
            imageReportRepositoryImpl$reportGenAiResult$1.L$1 = null;
            imageReportRepositoryImpl$reportGenAiResult$1.label = 1;
            objC = com.picsart.b.c(this, aVar, imageReportRepositoryImpl$reportGenAiResult$3, imageReportRepositoryImpl$reportGenAiResult$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        c cVar = (c) objC;
        return ((cVar instanceof myobfuscated.MM.b) && ((CharSequence) ((myobfuscated.MM.b) cVar).a).length() == 0) ? new myobfuscated.MM.a(new IllegalStateException("Report id is null")) : cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, Map map, ContinuationImpl continuationImpl) {
        ImageReportRepositoryImpl$reportImage$1 imageReportRepositoryImpl$reportImage$1;
        if (continuationImpl instanceof ImageReportRepositoryImpl$reportImage$1) {
            imageReportRepositoryImpl$reportImage$1 = (ImageReportRepositoryImpl$reportImage$1) continuationImpl;
            int i = imageReportRepositoryImpl$reportImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageReportRepositoryImpl$reportImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageReportRepositoryImpl$reportImage$1 = new ImageReportRepositoryImpl$reportImage$1(this, continuationImpl);
            }
        } else {
            imageReportRepositoryImpl$reportImage$1 = new ImageReportRepositoryImpl$reportImage$1(this, continuationImpl);
        }
        Object objC = imageReportRepositoryImpl$reportImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = imageReportRepositoryImpl$reportImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            myobfuscated.AJ.a aVar = new myobfuscated.AJ.a(2);
            ImageReportRepositoryImpl$reportImage$3 imageReportRepositoryImpl$reportImage$3 = new ImageReportRepositoryImpl$reportImage$3(this, str, map, null);
            imageReportRepositoryImpl$reportImage$1.L$0 = null;
            imageReportRepositoryImpl$reportImage$1.L$1 = null;
            imageReportRepositoryImpl$reportImage$1.label = 1;
            objC = com.picsart.b.c(this, aVar, imageReportRepositoryImpl$reportImage$3, imageReportRepositoryImpl$reportImage$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        c cVar = (c) objC;
        return ((cVar instanceof myobfuscated.MM.b) && ((CharSequence) ((myobfuscated.MM.b) cVar).a).length() == 0) ? new myobfuscated.MM.a(new IllegalStateException("Report id is null")) : cVar;
    }
}
