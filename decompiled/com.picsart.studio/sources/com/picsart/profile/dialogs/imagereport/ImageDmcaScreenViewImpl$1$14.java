package com.picsart.profile.dialogs.imagereport;

import com.picsart.reporting.ReportScreens;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/Ck0/w;", "it", "<anonymous>", "(V)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.dialogs.imagereport.ImageDmcaScreenViewImpl$1$14", f = "ImageDmcaScreenViewImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class ImageDmcaScreenViewImpl$1$14 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageDmcaScreenViewImpl$1$14(i iVar, myobfuscated.Gk0.b<? super ImageDmcaScreenViewImpl$1$14> bVar) {
        super(2, bVar);
        this.this$0 = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ImageDmcaScreenViewImpl$1$14(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(w wVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ImageDmcaScreenViewImpl$1$14) create(wVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.T9.c.z(this.this$0.c, ReportScreens.CONFIRMATION);
        return w.a;
    }
}
