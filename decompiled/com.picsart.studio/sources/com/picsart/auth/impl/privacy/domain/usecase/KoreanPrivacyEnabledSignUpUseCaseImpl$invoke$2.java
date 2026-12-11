package com.picsart.auth.impl.privacy.domain.usecase;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;
import myobfuscated.p998gn.h;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.privacy.domain.usecase.KoreanPrivacyEnabledSignUpUseCaseImpl$invoke$2", f = "KoreanPrivacyEnabledSignUpUseCaseImpl.kt", l = {21}, m = "invokeSuspend", v = 1)
final class KoreanPrivacyEnabledSignUpUseCaseImpl$invoke$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KoreanPrivacyEnabledSignUpUseCaseImpl$invoke$2(b bVar, myobfuscated.Gk0.b<? super KoreanPrivacyEnabledSignUpUseCaseImpl$invoke$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new KoreanPrivacyEnabledSignUpUseCaseImpl$invoke$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((KoreanPrivacyEnabledSignUpUseCaseImpl$invoke$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003e  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (this.this$0.c.a()) {
                com.picsart.auth.impl.privacy.data.repository.a aVar = this.this$0.a;
                this.label = 1;
                obj = aVar.a(this);
                if (obj == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return myobfuscated.Ik0.e.a(z);
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        boolean z = myobfuscated.p890fD.a.F(((h) obj).a());
        return myobfuscated.Ik0.e.a(z);
    }
}
