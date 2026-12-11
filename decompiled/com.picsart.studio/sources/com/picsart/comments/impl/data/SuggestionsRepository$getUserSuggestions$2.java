package com.picsart.comments.impl.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;
import myobfuscated.p1138iu.C4542b;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0007\u001a\u00020\u0006*\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u00010\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\n¢\u0006\u0004\b\u0007\u0010\b"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/iu/b;", "", "Lmyobfuscated/iu/C;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.comments.impl.data.SuggestionsRepository$getUserSuggestions$2", f = "SuggestionsRepository.kt", l = {79}, m = "invokeSuspend", v = 1)
final class SuggestionsRepository$getUserSuggestions$2 extends SuspendLambda implements f {
    private /* synthetic */ Object L$0;
    int label;

    public SuggestionsRepository$getUserSuggestions$2(myobfuscated.Gk0.b<? super SuggestionsRepository$getUserSuggestions$2> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        SuggestionsRepository$getUserSuggestions$2 suggestionsRepository$getUserSuggestions$2 = new SuggestionsRepository$getUserSuggestions$2(bVar);
        suggestionsRepository$getUserSuggestions$2.L$0 = hVar;
        return suggestionsRepository$getUserSuggestions$2.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            C4542b c4542b = new C4542b(null, null, null, null, 31);
            this.L$0 = null;
            this.label = 1;
            if (hVar.emit(c4542b, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
