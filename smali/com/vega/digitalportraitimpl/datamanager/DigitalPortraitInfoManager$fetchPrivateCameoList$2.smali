.class public final Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPrivateCameoList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.datamanager.DigitalPortraitInfoManager$fetchPrivateCameoList$2"
    f = "DigitalPortraitInfoManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x251
    }
    m = "invokeSuspend"
    n = {
        "list",
        "hasMore",
        "pageNum"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPrivateCameoList$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPrivateCameoList$2;

    invoke-direct {v0, p2}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPrivateCameoList$2;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPrivateCameoList$2;

    invoke-direct {v1, p2}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPrivateCameoList$2;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPrivateCameoList$2;->t:I

    const/16 v10, 0xc8

    const-string v9, "0"

    const-string v6, "DigitalPortraitInfoManager"

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget v5, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPrivateCameoList$2;->s:I

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPrivateCameoList$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPrivateCameoList$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->i()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "User not logged in, skip fetching private cameo list"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v5, 0x0

    :cond_3
    sget-object v13, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->m:Lcom/google/gson/Gson;

    new-instance v12, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;

    new-instance v2, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoParameters;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v10, v5}, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoParameters;-><init>(Ljava/util/List;II)V

    const-string v1, "cameo"

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->c:Lcom/vega/costreport/aigc/BabiParams;

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/digitalportraitimpl/datamanager/SyncCameoPayload;-><init>(Lcom/vega/digitalportraitimpl/datamanager/SyncCameoParameters;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v13, v12}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "get_cameo_list"

    iput-object v4, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPrivateCameoList$2;->q:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPrivateCameoList$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v5, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPrivateCameoList$2;->s:I

    iput v7, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$fetchPrivateCameoList$2;->t:I

    invoke-virtual {v1, v2, v0, p0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->l(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_4

    goto :goto_5

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/vega/digitalportraitimpl/datamanager/SyncResponse;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/vega/digitalportraitimpl/datamanager/SyncResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/vega/digitalportraitimpl/datamanager/SyncResponse;->a()Lcom/vega/digitalportraitimpl/datamanager/SyncResponseData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/datamanager/SyncResponseData;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitimpl/datamanager/SyncTaskResponse;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/datamanager/SyncTaskResponse;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    invoke-virtual {v2}, Lcom/vega/digitalportraitimpl/datamanager/SyncTaskResponse;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v10, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->g()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/digitalportraitimpl/datamanager/SyncResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    iput-boolean v8, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_4
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    goto :goto_6

    :goto_5
    return-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchPrivateCameoList failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-object v4
.end method
