package com.picsart.profile.dialogs.imagereport;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/lang/CharSequence;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.dialogs.imagereport.ImageDmcaScreenViewImpl$setupInputField$1$1", f = "ImageDmcaScreenViewImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class ImageDmcaScreenViewImpl$setupInputField$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.CJ.a $this_setupInputField;
    final /* synthetic */ myobfuscated.Qk0.e $update;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageDmcaScreenViewImpl$setupInputField$1$1(myobfuscated.CJ.a aVar, i iVar, myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b<? super ImageDmcaScreenViewImpl$setupInputField$1$1> bVar) {
        super(2, bVar);
        this.$this_setupInputField = aVar;
        this.this$0 = iVar;
        this.$update = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ImageDmcaScreenViewImpl$setupInputField$1$1 imageDmcaScreenViewImpl$setupInputField$1$1 = new ImageDmcaScreenViewImpl$setupInputField$1$1(this.$this_setupInputField, this.this$0, this.$update, bVar);
        imageDmcaScreenViewImpl$setupInputField$1$1.L$0 = obj;
        return imageDmcaScreenViewImpl$setupInputField$1$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(CharSequence charSequence, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ImageDmcaScreenViewImpl$setupInputField$1$1) create(charSequence, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CharSequence charSequence = (CharSequence) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$this_setupInputField.b.setError(null);
        this.$update.invoke(this.this$0.e.h, charSequence.toString());
        return w.a;
    }
}
