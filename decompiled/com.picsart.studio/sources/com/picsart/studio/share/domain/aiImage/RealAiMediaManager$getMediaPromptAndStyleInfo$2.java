package com.picsart.studio.share.domain.aiImage;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.share.domain.aiImage.RealAiMediaManager$getMediaPromptAndStyleInfo$2", f = "RealAiMediaManager.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealAiMediaManager$getMediaPromptAndStyleInfo$2 extends SuspendLambda implements e {
    final /* synthetic */ String $path;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealAiMediaManager$getMediaPromptAndStyleInfo$2(a aVar, String str, b<? super RealAiMediaManager$getMediaPromptAndStyleInfo$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$path = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealAiMediaManager$getMediaPromptAndStyleInfo$2(this.this$0, this.$path, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super String> bVar) {
        return ((RealAiMediaManager$getMediaPromptAndStyleInfo$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String string;
        JSONArray jSONArray;
        String str = "";
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        String str2 = this.$path;
        aVar.getClass();
        String strC = null;
        try {
            JSONObject jSONObjectD = aVar.d(str2);
            string = jSONObjectD != null ? jSONObjectD.getString("prompt_text") : null;
            if (string == null) {
                string = "";
            }
        } catch (Exception e) {
            myobfuscated.KL.a.d("RealAiImageManager", null, e);
        }
        if (q.Y0(string)) {
            string = null;
        }
        String strConcat = string != null ? string.concat(" ") : null;
        if (strConcat == null) {
            strConcat = "";
        }
        a aVar2 = this.this$0;
        String str3 = this.$path;
        aVar2.getClass();
        try {
            JSONObject jSONObjectD2 = aVar2.d(str3);
            if (jSONObjectD2 != null && (jSONArray = jSONObjectD2.getJSONArray("styles")) != null) {
                strC = a.c(jSONArray);
            }
            if (strC != null) {
                str = strC;
            }
        } catch (Exception e2) {
            myobfuscated.KL.a.d("RealAiImageManager", null, e2);
        }
        return q.N1(strConcat.concat(str)).toString();
    }
}
