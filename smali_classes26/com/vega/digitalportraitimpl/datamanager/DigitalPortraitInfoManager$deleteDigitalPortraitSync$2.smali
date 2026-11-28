.class public final Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteDigitalPortraitSync$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.datamanager.DigitalPortraitInfoManager$deleteDigitalPortraitSync$2"
    f = "DigitalPortraitInfoManager.kt"
    i = {}
    l = {
        0x2fc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteDigitalPortraitSync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteDigitalPortraitSync$2;->r:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteDigitalPortraitSync$2;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteDigitalPortraitSync$2;->r:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteDigitalPortraitSync$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    const-string v1, "0"

    const-string v4, "delete sync result "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, p0

    iget v6, v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteDigitalPortraitSync$2;->q:I

    const-string v3, "DigitalPortraitInfoManager"

    const/4 v0, 0x1

    if-eqz v6, :cond_1

    if-ne v6, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    new-instance v15, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;

    new-instance v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;

    iget-object v7, v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteDigitalPortraitSync$2;->r:Ljava/lang/String;

    sget-object v8, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;->e:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    invoke-direct/range {v6 .. v14}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;-><init>(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    sget-object v19, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->c:Lcom/vega/costreport/aigc/BabiParams;

    const/16 v20, 0x4

    move-object/from16 v16, v6

    move-object/from16 v18, v9

    move-object/from16 v21, v9

    invoke-direct/range {v15 .. v21}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;-><init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v8, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    sget-object v6, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->m:Lcom/google/gson/Gson;

    invoke-virtual {v6, v15}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cameo_editor"

    iput v0, v5, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteDigitalPortraitSync$2;->q:I

    invoke-virtual {v8, v7, v6, v5}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->l(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lcom/vega/digitalportraitimpl/datamanager/SyncResponse;

    if-eqz v7, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/digitalportraitimpl/datamanager/SyncResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/digitalportraitimpl/datamanager/SyncResponse;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
