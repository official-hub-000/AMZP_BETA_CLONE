package com.picsart.chooser.sizepresets.data.repo;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.chooser.sizepresets.data.api.TemplatesWithSizeApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.SC.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/ls/b;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.sizepresets.data.repo.RealPresetSizeContentRepo$getTemplatesBySelectedFilter$2", f = "RealPresetSizeContentRepo.kt", l = {TokenParametersOuterClass$TokenParameters.ENCRYPTEDTOPICS_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class RealPresetSizeContentRepo$getTemplatesBySelectedFilter$2 extends SuspendLambda implements e {
    final /* synthetic */ String $groupId;
    final /* synthetic */ String $hashtag;
    final /* synthetic */ String $ratioId;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealPresetSizeContentRepo$getTemplatesBySelectedFilter$2(a aVar, String str, String str2, String str3, b<? super RealPresetSizeContentRepo$getTemplatesBySelectedFilter$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$groupId = str;
        this.$ratioId = str2;
        this.$hashtag = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealPresetSizeContentRepo$getTemplatesBySelectedFilter$2(this.this$0, this.$groupId, this.$ratioId, this.$hashtag, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((RealPresetSizeContentRepo$getTemplatesBySelectedFilter$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        RealPresetSizeContentRepo$getTemplatesBySelectedFilter$2 realPresetSizeContentRepo$getTemplatesBySelectedFilter$2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            TemplatesWithSizeApiService templatesWithSizeApiService = this.this$0.a;
            String str = this.$groupId;
            String str2 = this.$ratioId;
            String str3 = this.$hashtag;
            this.label = 1;
            realPresetSizeContentRepo$getTemplatesBySelectedFilter$2 = this;
            obj = templatesWithSizeApiService.getTemplatesByFilterId(str, str2, str3, 30, realPresetSizeContentRepo$getTemplatesBySelectedFilter$2);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            realPresetSizeContentRepo$getTemplatesBySelectedFilter$2 = this;
        }
        return a.b(realPresetSizeContentRepo$getTemplatesBySelectedFilter$2.this$0, (j) obj);
    }
}
