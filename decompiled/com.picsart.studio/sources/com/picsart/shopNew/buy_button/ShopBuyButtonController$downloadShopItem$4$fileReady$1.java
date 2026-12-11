package com.picsart.shopNew.buy_button;

import java.io.File;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.shopNew.buy_button.ShopBuyButtonController$downloadShopItem$4$fileReady$1", f = "ShopBuyButtonController.kt", l = {}, m = "invokeSuspend", v = 1)
public final class ShopBuyButtonController$downloadShopItem$4$fileReady$1 extends SuspendLambda implements e {
    final /* synthetic */ File $downloadFile;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopBuyButtonController$downloadShopItem$4$fileReady$1(File file, myobfuscated.Gk0.b<? super ShopBuyButtonController$downloadShopItem$4$fileReady$1> bVar) {
        super(2, bVar);
        this.$downloadFile = file;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShopBuyButtonController$downloadShopItem$4$fileReady$1(this.$downloadFile, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((ShopBuyButtonController$downloadShopItem$4$fileReady$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        boolean z = true;
        if (!this.$downloadFile.exists()) {
            try {
                File parentFile = this.$downloadFile.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                this.$downloadFile.createNewFile();
            } catch (IOException e) {
                myobfuscated.KL.a.a("b", e.getMessage());
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
