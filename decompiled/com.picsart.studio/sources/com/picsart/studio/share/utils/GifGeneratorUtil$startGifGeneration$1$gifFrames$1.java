package com.picsart.studio.share.utils;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import java.io.Serializable;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.share.utils.GifGeneratorUtil$startGifGeneration$1$gifFrames$1", f = "GifGeneratorUtil.kt", l = {TokenParametersOuterClass$TokenParameters.GPP_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
public final class GifGeneratorUtil$startGifGeneration$1$gifFrames$1 extends SuspendLambda implements e {
    final /* synthetic */ String $safeProjectPath;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GifGeneratorUtil$startGifGeneration$1$gifFrames$1(String str, myobfuscated.Gk0.b<? super GifGeneratorUtil$startGifGeneration$1$gifFrames$1> bVar) {
        super(2, bVar);
        this.$safeProjectPath = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GifGeneratorUtil$startGifGeneration$1$gifFrames$1(this.$safeProjectPath, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super List<String>> bVar) {
        return ((GifGeneratorUtil$startGifGeneration$1$gifFrames$1) create(a, bVar)).invokeSuspend(w.a);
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
        com.picsart.editor.utils.b bVar = new com.picsart.editor.utils.b();
        String str = this.$safeProjectPath;
        this.label = 1;
        Serializable serializableB = bVar.b(str, this);
        return serializableB == coroutineSingletons ? coroutineSingletons : serializableB;
    }
}
