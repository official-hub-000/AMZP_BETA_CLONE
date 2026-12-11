package com.picsart.studio.editor.tools.removebg.main.cms;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.p665c10.o;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/c10/o;", "<anonymous>", "()Lmyobfuscated/c10/o;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tools.removebg.main.cms.RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$2", f = "RemoveBackgroundTemplateRepositoryImpl.kt", l = {57}, m = "invokeSuspend", v = 1)
final class RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $contentKey;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$2(a aVar, String str, b<? super RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$contentKey = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$2(this.this$0, this.$contentKey, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super o> bVar) {
        return ((RemoveBackgroundTemplateRepositoryImpl$getTemplateConfigFromCms$2) create(bVar)).invokeSuspend(w.a);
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
        RemoveBgPresetConfigApi removeBgPresetConfigApi = this.this$0.a;
        String str = this.$contentKey;
        this.label = 1;
        Object removeBgPresetConfig = removeBgPresetConfigApi.getRemoveBgPresetConfig(str, this);
        return removeBgPresetConfig == coroutineSingletons ? coroutineSingletons : removeBgPresetConfig;
    }
}
