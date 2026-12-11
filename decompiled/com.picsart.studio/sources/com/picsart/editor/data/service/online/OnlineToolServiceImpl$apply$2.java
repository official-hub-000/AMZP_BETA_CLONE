package com.picsart.editor.data.service.online;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1603pA.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/pA/e;", "<anonymous>", "()Lmyobfuscated/pA/e;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.data.service.online.OnlineToolServiceImpl$apply$2", f = "OnlineToolServiceImpl.kt", l = {40}, m = "invokeSuspend", v = 1)
final class OnlineToolServiceImpl$apply$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ Map<String, String> $headerMap;
    final /* synthetic */ Map<String, String> $queryMap;
    final /* synthetic */ String $url;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnlineToolServiceImpl$apply$2(d dVar, String str, Map<String, String> map, Map<String, String> map2, myobfuscated.Gk0.b<? super OnlineToolServiceImpl$apply$2> bVar) {
        super(1, bVar);
        this.this$0 = dVar;
        this.$url = str;
        this.$headerMap = map;
        this.$queryMap = map2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new OnlineToolServiceImpl$apply$2(this.this$0, this.$url, this.$headerMap, this.$queryMap, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super e> bVar) {
        return ((OnlineToolServiceImpl$apply$2) create(bVar)).invokeSuspend(w.a);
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
        OnlineToolApi onlineToolApi = this.this$0.a;
        String str = this.$url;
        Map<String, String> map = this.$headerMap;
        Map<String, String> map2 = this.$queryMap;
        this.label = 1;
        Object objApply = onlineToolApi.apply(str, map, map2, this);
        return objApply == coroutineSingletons ? coroutineSingletons : objApply;
    }
}
