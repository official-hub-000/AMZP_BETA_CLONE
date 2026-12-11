package com.picsart.chooser.root.domain;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.domain.ChooserItemDownloadUseCaseImpl$downloadChooserItem$2", f = "ChooserItemDownloadUseCaseImpl.kt", l = {17}, m = "invokeSuspend", v = 1)
final class ChooserItemDownloadUseCaseImpl$downloadChooserItem$2 extends SuspendLambda implements e {
    final /* synthetic */ AbstractC5251u $item;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserItemDownloadUseCaseImpl$downloadChooserItem$2(a aVar, AbstractC5251u abstractC5251u, myobfuscated.Gk0.b<? super ChooserItemDownloadUseCaseImpl$downloadChooserItem$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$item = abstractC5251u;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ChooserItemDownloadUseCaseImpl$downloadChooserItem$2(this.this$0, this.$item, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((ChooserItemDownloadUseCaseImpl$downloadChooserItem$2) create(a, bVar)).invokeSuspend(w.a);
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
        myobfuscated.p068Cr.a aVar = this.this$0.a;
        AbstractC5251u abstractC5251u = this.$item;
        this.label = 1;
        Object objA = aVar.a.a(abstractC5251u, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
