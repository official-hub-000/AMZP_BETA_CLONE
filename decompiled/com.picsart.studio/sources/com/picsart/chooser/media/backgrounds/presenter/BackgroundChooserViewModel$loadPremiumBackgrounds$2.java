package com.picsart.chooser.media.backgrounds.presenter;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.f;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lmyobfuscated/gl0/h;", "", "Lmyobfuscated/Dp/h;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.backgrounds.presenter.BackgroundChooserViewModel$loadPremiumBackgrounds$2", f = "BackgroundChooserViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class BackgroundChooserViewModel$loadPremiumBackgrounds$2 extends SuspendLambda implements f {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundChooserViewModel$loadPremiumBackgrounds$2(a aVar, b<? super BackgroundChooserViewModel$loadPremiumBackgrounds$2> bVar) {
        super(3, bVar);
        this.this$0 = aVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, Throwable th, b<? super w> bVar) {
        BackgroundChooserViewModel$loadPremiumBackgrounds$2 backgroundChooserViewModel$loadPremiumBackgrounds$2 = new BackgroundChooserViewModel$loadPremiumBackgrounds$2(this.this$0, bVar);
        backgroundChooserViewModel$loadPremiumBackgrounds$2.L$0 = th;
        return backgroundChooserViewModel$loadPremiumBackgrounds$2.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Throwable th = (Throwable) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        int i = a.G0;
        aVar.D4();
        this.this$0.u0 = true;
        myobfuscated.KL.a.c("BackgroundChooseViewModel: ", th.getMessage());
        return w.a;
    }
}
