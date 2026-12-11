package com.picsart.chooser.sizepresets.data.repo;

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
@c(c = "com.picsart.chooser.sizepresets.data.repo.RealPresetSizeContentRepo$getTemplatesNextPage$2", f = "RealPresetSizeContentRepo.kt", l = {62}, m = "invokeSuspend", v = 1)
final class RealPresetSizeContentRepo$getTemplatesNextPage$2 extends SuspendLambda implements e {
    final /* synthetic */ String $url;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealPresetSizeContentRepo$getTemplatesNextPage$2(a aVar, String str, b<? super RealPresetSizeContentRepo$getTemplatesNextPage$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$url = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealPresetSizeContentRepo$getTemplatesNextPage$2(this.this$0, this.$url, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((RealPresetSizeContentRepo$getTemplatesNextPage$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            TemplatesWithSizeApiService templatesWithSizeApiService = this.this$0.a;
            String str = this.$url;
            this.label = 1;
            obj = templatesWithSizeApiService.getTemplatesNextPage(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return a.b(this.this$0, (j) obj);
    }
}
