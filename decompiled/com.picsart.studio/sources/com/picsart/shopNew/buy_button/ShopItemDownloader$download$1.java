package com.picsart.shopNew.buy_button;

import java.io.File;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.shopNew.buy_button.ShopItemDownloader$download$1", f = "ShopItemDownloader.kt", l = {28}, m = "invokeSuspend", v = 1)
final class ShopItemDownloader$download$1 extends SuspendLambda implements e {
    final /* synthetic */ File $file;
    final /* synthetic */ myobfuscated.Qk0.c $onFailure;
    final /* synthetic */ myobfuscated.Qk0.c $onProgress;
    final /* synthetic */ myobfuscated.Qk0.c $onSuccess;
    final /* synthetic */ String $url;
    int label;
    final /* synthetic */ myobfuscated.MT.e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopItemDownloader$download$1(myobfuscated.MT.e eVar, String str, File file, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, myobfuscated.Qk0.c cVar3, myobfuscated.Gk0.b<? super ShopItemDownloader$download$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$url = str;
        this.$file = file;
        this.$onProgress = cVar;
        this.$onSuccess = cVar2;
        this.$onFailure = cVar3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShopItemDownloader$download$1(this.this$0, this.$url, this.$file, this.$onProgress, this.$onSuccess, this.$onFailure, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShopItemDownloader$download$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ShopItemDownloader$download$1 shopItemDownloader$download$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1097iD.e eVar = this.this$0.a;
            String str = this.$url;
            File file = this.$file;
            myobfuscated.Qk0.c cVar = this.$onProgress;
            this.label = 1;
            shopItemDownloader$download$1 = this;
            obj = ((com.picsart.file.downloader.impl.c) eVar).d(file, str, "ShopItemDownloader", shopItemDownloader$download$1, cVar);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            shopItemDownloader$download$1 = this;
        }
        myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) obj;
        if (cVar2 instanceof myobfuscated.MM.b) {
            shopItemDownloader$download$1.$onSuccess.invoke(((myobfuscated.MM.b) cVar2).a);
        } else {
            if (!(cVar2 instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            shopItemDownloader$download$1.$onFailure.invoke(((myobfuscated.MM.a) cVar2).a);
        }
        return w.a;
    }
}
