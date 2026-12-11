package com.picsart.jedi.presentation.container;

import android.net.Uri;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.jedi.presentation.container.MiniAppWebViewFragment$onViewCreated$2$1$onDeeplinkOpen$1", f = "MiniAppWebViewFragment.kt", l = {231}, m = "invokeSuspend", v = 1)
final class MiniAppWebViewFragment$onViewCreated$2$1$onDeeplinkOpen$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Uri $uri;
    int label;
    final /* synthetic */ MiniAppWebViewFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppWebViewFragment$onViewCreated$2$1$onDeeplinkOpen$1(MiniAppWebViewFragment miniAppWebViewFragment, Uri uri, myobfuscated.Gk0.b<? super MiniAppWebViewFragment$onViewCreated$2$1$onDeeplinkOpen$1> bVar) {
        super(2, bVar);
        this.this$0 = miniAppWebViewFragment;
        this.$uri = uri;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppWebViewFragment$onViewCreated$2$1$onDeeplinkOpen$1(this.this$0, this.$uri, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MiniAppWebViewFragment$onViewCreated$2$1$onDeeplinkOpen$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            MiniAppWebViewFragment miniAppWebViewFragment = this.this$0;
            Uri uri = this.$uri;
            this.label = 1;
            if (MiniAppWebViewFragment.O1(uri, miniAppWebViewFragment, true, this) == coroutineSingletons) {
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
