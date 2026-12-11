package com.picsart.nux.impl;

import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.nux.impl.NuxActionSharedViewModelImpl$createPrintMiniAppParams$2", f = "NuxActionSharedViewModelImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class NuxActionSharedViewModelImpl$createPrintMiniAppParams$2 extends SuspendLambda implements e {
    final /* synthetic */ String $launchSource;
    final /* synthetic */ String $templateId;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NuxActionSharedViewModelImpl$createPrintMiniAppParams$2(String str, String str2, a aVar, b<? super NuxActionSharedViewModelImpl$createPrintMiniAppParams$2> bVar) {
        super(2, bVar);
        this.$launchSource = str;
        this.$templateId = str2;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new NuxActionSharedViewModelImpl$createPrintMiniAppParams$2(this.$launchSource, this.$templateId, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super String> bVar) {
        return ((NuxActionSharedViewModelImpl$createPrintMiniAppParams$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair("launchSource", this.$launchSource));
            String str = this.$templateId;
            if (str != null) {
                linkedHashMapI.put("appliedTemplateId", str);
            }
            return this.this$0.b.toJson(linkedHashMapI);
        } catch (Exception unused) {
            return null;
        }
    }
}
