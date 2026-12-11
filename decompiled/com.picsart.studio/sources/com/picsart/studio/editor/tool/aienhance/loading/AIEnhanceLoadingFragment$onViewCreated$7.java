package com.picsart.studio.editor.tool.aienhance.loading;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(I)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.aienhance.loading.AIEnhanceLoadingFragment$onViewCreated$7", f = "AIEnhanceLoadingFragment.kt", l = {Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class AIEnhanceLoadingFragment$onViewCreated$7 extends SuspendLambda implements e {
    /* synthetic */ int I$0;
    int label;
    final /* synthetic */ AIEnhanceLoadingFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AIEnhanceLoadingFragment$onViewCreated$7(AIEnhanceLoadingFragment aIEnhanceLoadingFragment, b<? super AIEnhanceLoadingFragment$onViewCreated$7> bVar) {
        super(2, bVar);
        this.this$0 = aIEnhanceLoadingFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        AIEnhanceLoadingFragment$onViewCreated$7 aIEnhanceLoadingFragment$onViewCreated$7 = new AIEnhanceLoadingFragment$onViewCreated$7(this.this$0, bVar);
        aIEnhanceLoadingFragment$onViewCreated$7.I$0 = ((Number) obj).intValue();
        return aIEnhanceLoadingFragment$onViewCreated$7;
    }

    public final Object invoke(int i, b<? super w> bVar) {
        return ((AIEnhanceLoadingFragment$onViewCreated$7) create(Integer.valueOf(i), bVar)).invokeSuspend(w.a);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).intValue(), (b<? super w>) obj2);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i = this.I$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            AIEnhanceLoadingFragment aIEnhanceLoadingFragment = this.this$0;
            this.I$0 = i;
            this.label = 1;
            if (AIEnhanceLoadingFragment.Y1(aIEnhanceLoadingFragment, i, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
