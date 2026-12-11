package com.picsart.chooser.media.backgrounds.domain;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.C5234c;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.backgrounds.domain.BackgroundChooserInteractor$addBackgroundToRecent$2", f = "BackgroundChooserInteractor.kt", l = {48}, m = "invokeSuspend", v = 1)
final class BackgroundChooserInteractor$addBackgroundToRecent$2 extends SuspendLambda implements e {
    final /* synthetic */ C5234c $itemData;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundChooserInteractor$addBackgroundToRecent$2(b bVar, C5234c c5234c, myobfuscated.Gk0.b<? super BackgroundChooserInteractor$addBackgroundToRecent$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$itemData = c5234c;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BackgroundChooserInteractor$addBackgroundToRecent$2(this.this$0, this.$itemData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((BackgroundChooserInteractor$addBackgroundToRecent$2) create(a, bVar)).invokeSuspend(w.a);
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
        myobfuscated.p429Vp.a aVar = this.this$0.e;
        C5234c c5234c = this.$itemData;
        this.label = 1;
        Object objA = ((myobfuscated.p453Wp.a) aVar).a(c5234c, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
