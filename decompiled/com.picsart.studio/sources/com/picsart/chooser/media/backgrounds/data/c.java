package com.picsart.chooser.media.backgrounds.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.premium.BuyButtonState;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements h {
    public final /* synthetic */ h a;

    public c(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1 backgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1;
        if (bVar instanceof BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1) {
            backgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1 = (BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1) bVar;
            int i = backgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                backgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                backgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1 = new BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1(this, bVar);
            }
        } else {
            backgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1 = new BackgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1(this, bVar);
        }
        Object obj2 = backgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = backgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            BuyButtonState buyButtonState = BuyButtonState.INSTALL_SUBSCRIBED;
            j.j(buyButtonState, "buyButtonState");
            ArrayList arrayListE = myobfuscated.Wh0.c.e(new myobfuscated.Cg0.a(buyButtonState, 5), (List) obj);
            backgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1.L$0 = null;
            backgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1.L$1 = null;
            backgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1.L$2 = null;
            backgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1.L$3 = null;
            backgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1.I$0 = 0;
            backgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1.label = 1;
            if (this.a.emit(arrayListE, backgroundChooserRepoImpl$loadPremiumBackgrounds$1$invokeSuspend$$inlined$map$2$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
