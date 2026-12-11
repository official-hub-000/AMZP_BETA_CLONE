package com.picsart.profile.dialogs.imagereport;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/lang/String;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.dialogs.imagereport.ImageDmcaScreenViewImpl$1$15", f = "ImageDmcaScreenViewImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class ImageDmcaScreenViewImpl$1$15 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.CJ.b $this_apply;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageDmcaScreenViewImpl$1$15(myobfuscated.CJ.b bVar, myobfuscated.Gk0.b<? super ImageDmcaScreenViewImpl$1$15> bVar2) {
        super(2, bVar2);
        this.$this_apply = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ImageDmcaScreenViewImpl$1$15 imageDmcaScreenViewImpl$1$15 = new ImageDmcaScreenViewImpl$1$15(this.$this_apply, bVar);
        imageDmcaScreenViewImpl$1$15.L$0 = obj;
        return imageDmcaScreenViewImpl$1$15;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(String str, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ImageDmcaScreenViewImpl$1$15) create(str, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$this_apply.m.b.setPrefixText(str);
        return w.a;
    }
}
