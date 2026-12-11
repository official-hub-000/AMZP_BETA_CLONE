package com.picsart.chooser.media.backgrounds.data;

import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lmyobfuscated/gl0/h;", "", "Lcom/picsart/chooser/api/premium/entity/PremiumPackage;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.backgrounds.data.BackgroundChooserRepoImpl$loadBackgrounds$1$installedOwnedItems$1", f = "BackgroundChooserRepoImpl.kt", l = {}, m = "invokeSuspend", v = 1)
public final class BackgroundChooserRepoImpl$loadBackgrounds$1$installedOwnedItems$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    int label;

    public BackgroundChooserRepoImpl$loadBackgrounds$1$installedOwnedItems$1(myobfuscated.Gk0.b<? super BackgroundChooserRepoImpl$loadBackgrounds$1$installedOwnedItems$1> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        BackgroundChooserRepoImpl$loadBackgrounds$1$installedOwnedItems$1 backgroundChooserRepoImpl$loadBackgrounds$1$installedOwnedItems$1 = new BackgroundChooserRepoImpl$loadBackgrounds$1$installedOwnedItems$1(bVar);
        backgroundChooserRepoImpl$loadBackgrounds$1$installedOwnedItems$1.L$0 = th;
        return backgroundChooserRepoImpl$loadBackgrounds$1$installedOwnedItems$1.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Throwable th = (Throwable) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.KL.a.d(InneractiveMediationDefs.GENDER_FEMALE, null, th);
        return w.a;
    }
}
