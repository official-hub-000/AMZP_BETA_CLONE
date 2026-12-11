package com.picsart.editor.data.service.online;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1603pA.g;
import myobfuscated.p2285yl0.N;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/pA/g;", "<anonymous>", "()Lmyobfuscated/pA/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.data.service.online.OnlineToolServiceImpl$upload$response$1", f = "OnlineToolServiceImpl.kt", l = {30}, m = "invokeSuspend", v = 1)
final class OnlineToolServiceImpl$upload$response$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ Map<String, String> $headerMap;
    final /* synthetic */ N $part;
    final /* synthetic */ String $url;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnlineToolServiceImpl$upload$response$1(d dVar, String str, N n, Map<String, String> map, myobfuscated.Gk0.b<? super OnlineToolServiceImpl$upload$response$1> bVar) {
        super(1, bVar);
        this.this$0 = dVar;
        this.$url = str;
        this.$part = n;
        this.$headerMap = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new OnlineToolServiceImpl$upload$response$1(this.this$0, this.$url, this.$part, this.$headerMap, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super g> bVar) {
        return ((OnlineToolServiceImpl$upload$response$1) create(bVar)).invokeSuspend(w.a);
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
        N n = this.$part;
        Map<String, String> map = this.$headerMap;
        this.label = 1;
        Object objUploadWithUrl = onlineToolApi.uploadWithUrl(str, n, map, this);
        return objUploadWithUrl == coroutineSingletons ? coroutineSingletons : objUploadWithUrl;
    }
}
