package com.picsart.appstart.items;

import android.content.Context;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.appstart.items.MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2", f = "MiniAppModelPrefetcherItem.kt", l = {}, m = "invokeSuspend", v = 1)
final class MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Ck0.g $analytics$delegate;
    final /* synthetic */ Context $context;
    final /* synthetic */ myobfuscated.Ck0.g $networkService$delegate;
    final /* synthetic */ myobfuscated.Ck0.g $settings$delegate;
    int label;
    final /* synthetic */ MiniAppModelPrefetcherItem this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2(MiniAppModelPrefetcherItem miniAppModelPrefetcherItem, Context context, myobfuscated.Ck0.g gVar, myobfuscated.Ck0.g gVar2, myobfuscated.Ck0.g gVar3, myobfuscated.Gk0.b<? super MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2> bVar) {
        super(2, bVar);
        this.this$0 = miniAppModelPrefetcherItem;
        this.$context = context;
        this.$settings$delegate = gVar;
        this.$networkService$delegate = gVar2;
        this.$analytics$delegate = gVar3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2(this.this$0, this.$context, this.$settings$delegate, this.$networkService$delegate, this.$analytics$delegate, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        AbstractC3235h.o();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.prefetchMiniApps(this.$context, MiniAppModelPrefetcherItem.initialize$lambda$0(this.$settings$delegate), MiniAppModelPrefetcherItem.initialize$lambda$1(this.$networkService$delegate), MiniAppModelPrefetcherItem.initialize$lambda$2(this.$analytics$delegate));
        return w.a;
    }
}
