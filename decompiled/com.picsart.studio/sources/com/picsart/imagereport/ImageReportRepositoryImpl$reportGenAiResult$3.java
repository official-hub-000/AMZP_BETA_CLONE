package com.picsart.imagereport;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.p2087w6.AbstractC5560a;
import retrofit2.Response;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/PM/b;", "Lmyobfuscated/AJ/b;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.imagereport.ImageReportRepositoryImpl$reportGenAiResult$3", f = "ImageReportRepositoryImpl.kt", l = {39}, m = "invokeSuspend", v = 1)
final class ImageReportRepositoryImpl$reportGenAiResult$3 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ Map<String, String> $params;
    final /* synthetic */ String $touchPoint;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageReportRepositoryImpl$reportGenAiResult$3(b bVar, Map<String, String> map, String str, myobfuscated.Gk0.b<? super ImageReportRepositoryImpl$reportGenAiResult$3> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
        this.$params = map;
        this.$touchPoint = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ImageReportRepositoryImpl$reportGenAiResult$3(this.this$0, this.$params, this.$touchPoint, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<myobfuscated.PM.b<myobfuscated.AJ.b>>> bVar) {
        return ((ImageReportRepositoryImpl$reportGenAiResult$3) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        PhotoReportApiService photoReportApiService = this.this$0.a;
        Map<String, String> map = this.$params;
        Map<String, String> mapR = AbstractC5560a.r("x-touchpoint", this.$touchPoint);
        this.label = 1;
        Object objReportGenAiResult = photoReportApiService.reportGenAiResult(map, mapR, this);
        return objReportGenAiResult == coroutineSingletons ? coroutineSingletons : objReportGenAiResult;
    }
}
