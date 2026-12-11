package com.picsart.nux.impl.presenter.posttopicsart;

import java.util.Locale;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.nux.impl.presenter.posttopicsart.PostingToPicsartViewModel$getPrivateUploadFileName$2", f = "PostingToPicsartViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class PostingToPicsartViewModel$getPrivateUploadFileName$2 extends SuspendLambda implements e {
    final /* synthetic */ String $uploadType;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PostingToPicsartViewModel$getPrivateUploadFileName$2(String str, myobfuscated.Gk0.b<? super PostingToPicsartViewModel$getPrivateUploadFileName$2> bVar) {
        super(2, bVar);
        this.$uploadType = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PostingToPicsartViewModel$getPrivateUploadFileName$2(this.$uploadType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((PostingToPicsartViewModel$getPrivateUploadFileName$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        String str = this.$uploadType;
        Locale locale = Locale.US;
        return "Untitled ".concat(myobfuscated.A7.b.u(locale, "US", str, locale, "toLowerCase(...)"));
    }
}
