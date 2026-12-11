package com.picsart.search.domain;

import com.google.android.gms.ads.RequestConfiguration;
import com.picsart.search.SearchLoginActionType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.p2038vR.C5522u;
import myobfuscated.p2038vR.C5524v;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p2038vR.S;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0005\u001a\u00020\u0004\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0003\u001a\u00028\u0001H\n"}, d2 = {"R", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/gl0/h;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.domain.GenAiResultUseCase$bind$$inlined$flatMapLatest$1", f = "GenAiResultUseCase.kt", l = {189}, m = "invokeSuspend", v = 1)
public final class GenAiResultUseCase$bind$$inlined$flatMapLatest$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;
    final /* synthetic */ myobfuscated.CR.f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GenAiResultUseCase$bind$$inlined$flatMapLatest$1(myobfuscated.Gk0.b bVar, myobfuscated.CR.f fVar) {
        super(3, bVar);
        this.this$0 = fVar;
    }

    @Override // myobfuscated.Qk0.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((myobfuscated.p997gl0.h) obj, (InterfaceC5483a) obj2, (myobfuscated.Gk0.b<? super myobfuscated.Ck0.w>) obj3);
    }

    public final Object invoke(myobfuscated.p997gl0.h hVar, InterfaceC5483a interfaceC5483a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        GenAiResultUseCase$bind$$inlined$flatMapLatest$1 genAiResultUseCase$bind$$inlined$flatMapLatest$1 = new GenAiResultUseCase$bind$$inlined$flatMapLatest$1(bVar, this.this$0);
        genAiResultUseCase$bind$$inlined$flatMapLatest$1.L$0 = hVar;
        genAiResultUseCase$bind$$inlined$flatMapLatest$1.L$1 = interfaceC5483a;
        return genAiResultUseCase$bind$$inlined$flatMapLatest$1.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.CR.a aVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p997gl0.h hVar = (myobfuscated.p997gl0.h) this.L$0;
            InterfaceC5483a interfaceC5483a = (InterfaceC5483a) this.L$1;
            if (((com.picsart.user.userstate.a) this.this$0.a).c()) {
                aVar = interfaceC5483a instanceof C5522u ? new myobfuscated.CR.a(C5524v.a, 12) : new myobfuscated.CR.a(interfaceC5483a, 12);
            } else {
                aVar = new myobfuscated.CR.a(new S(SearchLoginActionType.AI_GENERATE, kotlin.collections.a.a()), 12);
            }
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (AbstractC2948h.q(hVar, aVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
