package com.picsart.spaces.impl.data.repo;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/PM/b;", "", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.spaces.impl.data.repo.SpaceRepoImpl$reportPost$1$result$1", f = "SpaceRepoImpl.kt", l = {231}, m = "invokeSuspend", v = 1)
public final class SpaceRepoImpl$reportPost$1$result$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $id;
    final /* synthetic */ Map<String, String> $reportParams;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpaceRepoImpl$reportPost$1$result$1(a aVar, String str, Map<String, String> map, b<? super SpaceRepoImpl$reportPost$1$result$1> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$id = str;
        this.$reportParams = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new SpaceRepoImpl$reportPost$1$result$1(this.this$0, this.$id, this.$reportParams, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super myobfuscated.PM.b<Object>> bVar) {
        return ((SpaceRepoImpl$reportPost$1$result$1) create(bVar)).invokeSuspend(w.a);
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
        SpacesExternalApiService spacesExternalApiService = this.this$0.a;
        String str = this.$id;
        Map<String, String> map = this.$reportParams;
        this.label = 1;
        Object objReportPost = spacesExternalApiService.reportPost(str, map, this);
        return objReportPost == coroutineSingletons ? coroutineSingletons : objReportPost;
    }
}
