package com.picsart.studio.editor.tools.layers.helper;

import com.ironsource.InterfaceC2270l1;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1543oK.s;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/jedi/api/portal/MiniAppEntity;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/jedi/api/portal/MiniAppEntity;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.helper.LayersMiniAppHelper$getMiniAppByPackageId$2", f = "LayersMiniAppHelper.kt", l = {InterfaceC2270l1.a.b.d}, m = "invokeSuspend", v = 1)
final class LayersMiniAppHelper$getMiniAppByPackageId$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $packageId;
    final /* synthetic */ String $version;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayersMiniAppHelper$getMiniAppByPackageId$2(e eVar, String str, String str2, myobfuscated.Gk0.b<? super LayersMiniAppHelper$getMiniAppByPackageId$2> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$packageId = str;
        this.$version = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new LayersMiniAppHelper$getMiniAppByPackageId$2(this.this$0, this.$packageId, this.$version, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super MiniAppEntity> bVar) {
        return ((LayersMiniAppHelper$getMiniAppByPackageId$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        LayersMiniAppHelper$getMiniAppByPackageId$2 layersMiniAppHelper$getMiniAppByPackageId$2;
        Object objK;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            s sVar = (s) this.this$0.f.getValue();
            String str = this.$packageId;
            String str2 = this.$version;
            this.label = 1;
            layersMiniAppHelper$getMiniAppByPackageId$2 = this;
            objK = myobfuscated.p1518o2.e.k(sVar, str, str2, 0L, layersMiniAppHelper$getMiniAppByPackageId$2, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
            if (objK == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            objK = ((Result) obj).getValue();
            layersMiniAppHelper$getMiniAppByPackageId$2 = this;
        }
        if (Result.m1425isFailureimpl(objK)) {
            objK = null;
        }
        MiniAppEntity miniAppEntity = (MiniAppEntity) objK;
        if (miniAppEntity != null) {
            return miniAppEntity;
        }
        throw new IllegalStateException(("Couldn't find mini app by package id: " + layersMiniAppHelper$getMiniAppByPackageId$2.$packageId).toString());
    }
}
