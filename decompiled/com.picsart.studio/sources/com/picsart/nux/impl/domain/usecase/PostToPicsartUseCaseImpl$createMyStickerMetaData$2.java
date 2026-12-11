package com.picsart.nux.impl.domain.usecase;

import com.picsart.studio.common.EditingData;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00070\u0001¢\u0006\u0002\b\u0002*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lkotlin/jvm/internal/EnhancedNullability;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.nux.impl.domain.usecase.PostToPicsartUseCaseImpl$createMyStickerMetaData$2", f = "PostToPicsartUseCaseImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class PostToPicsartUseCaseImpl$createMyStickerMetaData$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ EditingData $editingData;
    final /* synthetic */ String $source;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PostToPicsartUseCaseImpl$createMyStickerMetaData$2(EditingData editingData, String str, myobfuscated.Gk0.b<? super PostToPicsartUseCaseImpl$createMyStickerMetaData$2> bVar) {
        super(2, bVar);
        this.$editingData = editingData;
        this.$source = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PostToPicsartUseCaseImpl$createMyStickerMetaData$2(this.$editingData, this.$source, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((PostToPicsartUseCaseImpl$createMyStickerMetaData$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            JSONObject jSONObject = new JSONObject(myobfuscated.MM.e.a().toJson(this.$editingData));
            String str = this.$source;
            if (str != null) {
                jSONObject.put("last_tool_used", str);
            }
            return jSONObject.toString();
        } catch (Exception unused) {
            return new JSONObject().toString();
        }
    }
}
