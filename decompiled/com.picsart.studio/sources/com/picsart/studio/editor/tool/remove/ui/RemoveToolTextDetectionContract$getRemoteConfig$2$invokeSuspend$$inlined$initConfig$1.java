package com.picsart.studio.editor.tool.remove.ui;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0004\n\u0002\b\u0002\u0010\u0001\u001a\u0004\u0018\u00018\u0000\"\u0004\b\u0000\u0010\u0000H\n"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "<anonymous>"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.toolshelper.settings.ConfigProvider$initConfig$2$1", f = "ConfigProvider.kt", l = {23}, m = "invokeSuspend", v = 1)
public final class RemoveToolTextDetectionContract$getRemoteConfig$2$invokeSuspend$$inlined$initConfig$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ com.picsart.studio.editor.toolshelper.settings.a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolTextDetectionContract$getRemoteConfig$2$invokeSuspend$$inlined$initConfig$1(com.picsart.studio.editor.toolshelper.settings.a aVar, myobfuscated.Gk0.b bVar) {
        super(1, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new RemoveToolTextDetectionContract$getRemoteConfig$2$invokeSuspend$$inlined$initConfig$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b bVar) {
        return ((RemoveToolTextDetectionContract$getRemoteConfig$2$invokeSuspend$$inlined$initConfig$1) create(bVar)).invokeSuspend(w.a);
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
        com.picsart.studio.editor.toolshelper.settings.a aVar = this.this$0;
        this.label = 1;
        Object objD = aVar.d(myobfuscated.UY.i.class, this);
        return objD == coroutineSingletons ? coroutineSingletons : objD;
    }
}
