.class public final Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectUtil;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$CheckDownloadedEffectResult;,
        Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$DownloadEffectListResult;,
        Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectByResourceIdResult;,
        Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectsByEffectIdResult;,
        Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectsByResourceIdResult;,
        Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$ResourceIdRequestListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9

    const-string v0, ""

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    new-instance v1, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;

    move-object v4, p0

    move v8, p6

    move/from16 v2, p7

    invoke-direct/range {v1 .. v8}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffect$1;-><init>(ZLjava/lang/String;Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;ZZ)V
    .locals 11

    move-object v5, p1

    move/from16 v7, p5

    if-eqz v7, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy;->a:Lcom/xt/retouch/effect/EffectFetchPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/EffectFetchPolicy;->g:Ljava/util/Map;

    iget-object v0, v5, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v3

    iget-object v0, v5, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move v6, p4

    if-nez v0, :cond_2

    sget-object v1, Lcom/xt/retouch/effect/EffectFetchPolicy;->a:Lcom/xt/retouch/effect/EffectFetchPolicy;

    iget-object v0, v5, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/xt/retouch/effect/EffectFetchPolicy;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "panel"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;

    move-object v8, p0

    move-object v9, p2

    move-object v10, p3

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;-><init>(Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;ZZLcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;)V

    invoke-virtual {v3, v2, v0, v4}, Lcom/xt/retouch/effect/EffectPlatformProxy;->e(Ljava/util/List;Ljava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectByResourceIdResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchEffectsByResourceId resourceId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v9, p1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isBusinessTemplate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v10, p3

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestingExtraPanel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, p4

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LocationProblem"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v3

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy;->a:Lcom/xt/retouch/effect/EffectFetchPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10}, Lcom/xt/retouch/effect/EffectFetchPolicy;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "panel"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1;

    move-object v8, p0

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1;-><init>(Ljava/lang/String;ZLkotlin/coroutines/SafeContinuation;Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;Ljava/lang/String;Z)V

    invoke-virtual {v3, v2, v0, v4}, Lcom/xt/retouch/effect/EffectPlatformProxy;->e(Ljava/util/List;Ljava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    invoke-virtual {v7}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method
