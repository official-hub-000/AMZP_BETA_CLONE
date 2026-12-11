package com.picsart.chooser.media.backgrounds.presenter;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.C5232a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/so/a;", "Lmyobfuscated/so/f0;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/so/a;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.backgrounds.presenter.BackgroundChooserFragment$onLayoutReady$6", f = "BackgroundChooserFragment.kt", l = {164}, m = "invokeSuspend", v = 1)
final class BackgroundChooserFragment$onLayoutReady$6 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ BackgroundChooserFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundChooserFragment$onLayoutReady$6(BackgroundChooserFragment backgroundChooserFragment, b<? super BackgroundChooserFragment$onLayoutReady$6> bVar) {
        super(2, bVar);
        this.this$0 = backgroundChooserFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        BackgroundChooserFragment$onLayoutReady$6 backgroundChooserFragment$onLayoutReady$6 = new BackgroundChooserFragment$onLayoutReady$6(this.this$0, bVar);
        backgroundChooserFragment$onLayoutReady$6.L$0 = obj;
        return backgroundChooserFragment$onLayoutReady$6;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(C5232a c5232a, b<? super w> bVar) {
        return ((BackgroundChooserFragment$onLayoutReady$6) create(c5232a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C5232a c5232a = (C5232a) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.chooser.media.a aVar = (com.picsart.chooser.media.a) this.this$0.o0.getValue();
            this.L$0 = null;
            this.label = 1;
            if (aVar.q4(c5232a, this) == coroutineSingletons) {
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
