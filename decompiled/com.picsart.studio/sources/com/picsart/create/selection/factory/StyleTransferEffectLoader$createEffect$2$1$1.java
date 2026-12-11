package com.picsart.create.selection.factory;

import com.picsart.studio.editor.core.CacheableBitmap;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.create.selection.factory.StyleTransferEffectLoader$createEffect$2$1$1", f = "StyleTransferEffectLoader.kt", l = {Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE}, m = "invokeSuspend", v = 1)
public final class StyleTransferEffectLoader$createEffect$2$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ EffectItem $effectItem;
    final /* synthetic */ String $it;
    int label;
    final /* synthetic */ w this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StyleTransferEffectLoader$createEffect$2$1$1(w wVar, EffectItem effectItem, String str, myobfuscated.Gk0.b<? super StyleTransferEffectLoader$createEffect$2$1$1> bVar) {
        super(2, bVar);
        this.this$0 = wVar;
        this.$effectItem = effectItem;
        this.$it = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new StyleTransferEffectLoader$createEffect$2$1$1(this.this$0, this.$effectItem, this.$it, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((StyleTransferEffectLoader$createEffect$2$1$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0045 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x0046 A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objC;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        w wVar2 = this.this$0;
        String effectId = this.$effectItem.getEffectId();
        String str = this.$it;
        this.label = 1;
        if (!wVar2.z.containsKey(effectId)) {
            objC = wVar2.C(effectId, str, this);
            if (objC != coroutineSingletons) {
            }
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
            return wVar;
        }
        CacheableBitmap cacheableBitmap = (CacheableBitmap) wVar2.z.get(effectId);
        if (cacheableBitmap != null) {
            cacheableBitmap.v();
        }
        objC = wVar;
        if (objC == coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
    }
}
