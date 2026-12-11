package com.picsart.share;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.share.LocalStickerSourceUseCase$execute$2", f = "LocalStickerSourceUseCase.kt", l = {11}, m = "invokeSuspend", v = 1)
final class LocalStickerSourceUseCase$execute$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $params;
    int I$0;
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LocalStickerSourceUseCase$execute$2(String str, c cVar, myobfuscated.Gk0.b<? super LocalStickerSourceUseCase$execute$2> bVar) {
        super(2, bVar);
        this.$params = str;
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new LocalStickerSourceUseCase$execute$2(this.$params, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((LocalStickerSourceUseCase$execute$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:17:0x003d A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            String str2 = this.$params;
            str = null;
            if (str2 != null) {
                e eVar = this.this$0.a;
                this.L$0 = null;
                this.I$0 = 0;
                this.label = 1;
                obj = eVar.b.b(str2, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            if (str == null) {
                return "";
            }
            return str;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        str = (String) obj;
        if (str == null) {
            return "";
        }
        return str;
    }
}
