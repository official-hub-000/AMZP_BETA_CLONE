.class public final Lcn/capcut/ad/service/ConfigFetchService;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/flow/handler/ConfigFetchHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/service/ConfigFetchService$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/capcut/ad/service/ConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/service/ConfigFetchService$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/service/ConfigFetchService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/capcut/ad/service/ConfigManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/service/ConfigFetchService;->a:Lcn/capcut/ad/service/ConfigManager;

    return-void
.end method

.method public static d(Lcn/capcut/ad/model/AdPlacementConfig;)Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;
    .locals 3

    iget-object v2, p0, Lcn/capcut/ad/model/AdPlacementConfig;->m:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/model/AdnConfig;

    iget-wide v2, p0, Lcn/capcut/ad/model/AdPlacementConfig;->d:J

    new-instance v1, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;

    iget-object v0, v0, Lcn/capcut/ad/model/AdnConfig;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2, p0}, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;-><init>(Ljava/lang/String;J)V

    return-object v1

    :cond_2
    :try_start_0
    sget-object v1, Lcn/capcut/ad/util/UtilKt;->a:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig;->c:Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig$$serializer;->a:Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig$$serializer;

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig;

    iget-object v0, v0, Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig;->b:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to parse strategy protocol: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    const-string v0, "ConfigFetchService"

    invoke-virtual {v1, v2, v0, p0}, Lcn/capcut/ad/platform/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4e23

    invoke-static {v0, v2}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/model/IllegalArgumentException;

    invoke-direct {v0, v1}, Lcn/capcut/ad/model/IllegalArgumentException;-><init>(Lcn/capcut/ad/model/AdError;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic a(Lcn/capcut/ad/flow/handler/StageContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcn/capcut/ad/flow/handler/ConfigContext;

    invoke-virtual {p0, p1, p2}, Lcn/capcut/ad/service/ConfigFetchService;->c(Lcn/capcut/ad/flow/handler/ConfigContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcn/capcut/ad/flow/handler/StageContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/handler/StageContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/engine/StageTransition;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcn/capcut/ad/flow/handler/StageHandler$DefaultImpls;->a(Lcn/capcut/ad/flow/handler/StageHandler;Lcn/capcut/ad/flow/handler/StageContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcn/capcut/ad/flow/handler/ConfigContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/handler/ConfigContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/engine/StageTransition;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    const-string v6, "Invalid strategy protocol, componentId="

    move-object/from16 v4, p2

    instance-of v0, v4, Lcn/capcut/ad/service/ConfigFetchService$process$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_3

    move-object v8, v4

    check-cast v8, Lcn/capcut/ad/service/ConfigFetchService$process$1;

    iget v2, v8, Lcn/capcut/ad/service/ConfigFetchService$process$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, Lcn/capcut/ad/service/ConfigFetchService$process$1;->u:I

    :goto_0
    iget-object v5, v8, Lcn/capcut/ad/service/ConfigFetchService$process$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcn/capcut/ad/service/ConfigFetchService$process$1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_6

    iget-object v3, v8, Lcn/capcut/ad/service/ConfigFetchService$process$1;->r:Lcn/capcut/ad/flow/handler/ConfigContext;

    iget-object v4, v8, Lcn/capcut/ad/service/ConfigFetchService$process$1;->q:Lcn/capcut/ad/service/ConfigFetchService;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Lcn/capcut/ad/model/AdPlacementConfig;

    if-nez v5, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "component id "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcn/capcut/ad/flow/handler/ConfigContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4e22

    invoke-static {v0, v1}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/model/AdFlowStage;->a:Lcn/capcut/ad/model/AdFlowStage;

    invoke-direct {v2, v1, v0, v3}, Lcn/capcut/ad/flow/engine/StageTransition$Abort;-><init>(Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/model/AdFlowStage;Lcn/capcut/ad/flow/handler/StageContext;)V

    return-object v2

    :cond_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcn/capcut/ad/flow/handler/ConfigContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x4e21

    const-string v0, "componentId is empty"

    invoke-static {v1, v0}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v1

    sget-object v0, Lcn/capcut/ad/model/AdFlowStage;->a:Lcn/capcut/ad/model/AdFlowStage;

    invoke-direct {v2, v1, v0, v3}, Lcn/capcut/ad/flow/engine/StageTransition$Abort;-><init>(Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/model/AdFlowStage;Lcn/capcut/ad/flow/handler/StageContext;)V

    return-object v2

    :cond_1
    iput-object v9, v8, Lcn/capcut/ad/service/ConfigFetchService$process$1;->q:Lcn/capcut/ad/service/ConfigFetchService;

    iput-object v3, v8, Lcn/capcut/ad/service/ConfigFetchService$process$1;->r:Lcn/capcut/ad/flow/handler/ConfigContext;

    iput v1, v8, Lcn/capcut/ad/service/ConfigFetchService$process$1;->u:I

    iget-object v0, v3, Lcn/capcut/ad/flow/handler/ConfigContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v5, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    sget-object v4, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Fetch config, componentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ConfigFetchService"

    const/4 v0, 0x4

    invoke-static {v4, v2, v1, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->a(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v9, Lcn/capcut/ad/service/ConfigFetchService;->a:Lcn/capcut/ad/service/ConfigManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0, v8}, Lcn/capcut/ad/service/ConfigManager;->b(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_2

    return-object v7

    :cond_2
    move-object v4, v9

    goto/16 :goto_1

    :cond_3
    new-instance v8, Lcn/capcut/ad/service/ConfigFetchService$process$1;

    invoke-direct {v8, v9, v4}, Lcn/capcut/ad/service/ConfigFetchService$process$1;-><init>(Lcn/capcut/ad/service/ConfigFetchService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcn/capcut/ad/service/ConfigFetchService;->d(Lcn/capcut/ad/model/AdPlacementConfig;)Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;

    move-result-object v13

    if-nez v13, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcn/capcut/ad/flow/handler/ConfigContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v0, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4e23

    invoke-static {v0, v1}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v1

    sget-object v0, Lcn/capcut/ad/model/AdFlowStage;->a:Lcn/capcut/ad/model/AdFlowStage;

    invoke-direct {v2, v1, v0, v3}, Lcn/capcut/ad/flow/engine/StageTransition$Abort;-><init>(Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/model/AdFlowStage;Lcn/capcut/ad/flow/handler/StageContext;)V

    return-object v2

    :cond_5
    const-string v0, "root"

    invoke-virtual {v13, v0}, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lcn/capcut/ad/model/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v9, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;

    iget-object v12, v5, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    iget-object v11, v5, Lcn/capcut/ad/model/AdPlacementConfig;->b:Ljava/lang/String;

    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->c:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v6, v5, Lcn/capcut/ad/model/AdPlacementConfig;->d:J

    iget-object v10, v5, Lcn/capcut/ad/model/AdPlacementConfig;->e:Ljava/util/List;

    iget-object v8, v5, Lcn/capcut/ad/model/AdPlacementConfig;->f:Ljava/lang/String;

    iget-object v4, v5, Lcn/capcut/ad/model/AdPlacementConfig;->g:Lcn/capcut/ad/model/LoadingPopup;

    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->h:Lcn/capcut/ad/model/AdPanel;

    move-object/from16 v16, v0

    iget-object v14, v5, Lcn/capcut/ad/model/AdPlacementConfig;->i:Ljava/util/List;

    iget-object v2, v5, Lcn/capcut/ad/model/AdPlacementConfig;->j:Ljava/util/List;

    iget-object v1, v5, Lcn/capcut/ad/model/AdPlacementConfig;->k:Ljava/lang/String;

    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->l:Lcn/capcut/ad/model/TaskConfig;

    iget-object v15, v5, Lcn/capcut/ad/model/AdPlacementConfig;->m:Ljava/lang/String;

    const-string v5, ""

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcn/capcut/ad/model/AdPlacementConfig;

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v16, v17

    move-wide/from16 v17, v6

    move-object v13, v5

    move-object v14, v12

    move-object v15, v11

    invoke-direct/range {v13 .. v28}, Lcn/capcut/ad/model/AdPlacementConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Lcn/capcut/ad/model/LoadingPopup;Lcn/capcut/ad/model/AdPanel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcn/capcut/ad/model/TaskConfig;Ljava/lang/String;Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcn/capcut/ad/flow/handler/LoadContext;

    iget-object v2, v3, Lcn/capcut/ad/flow/handler/ConfigContext;->d:Lcn/capcut/ad/model/AdRequest;

    iget-object v1, v3, Lcn/capcut/ad/flow/handler/ConfigContext;->e:Lcn/capcut/ad/flow/event/DefaultAdEventBus;

    iget-object v0, v3, Lcn/capcut/ad/flow/handler/ConfigContext;->f:Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;

    invoke-direct {v4, v2, v1, v5, v0}, Lcn/capcut/ad/flow/handler/LoadContext;-><init>(Lcn/capcut/ad/model/AdRequest;Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lcn/capcut/ad/model/AdPlacementConfig;Lcn/capcut/ad/reporter/metrics/WorkflowMetricsCollector;)V

    invoke-direct {v9, v4}, Lcn/capcut/ad/flow/engine/StageTransition$Proceed;-><init>(Lcn/capcut/ad/flow/handler/StageContext;)V

    return-object v9

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Strategy protocol validation failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4e24

    invoke-static {v0, v1}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v2

    new-instance v1, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/model/AdFlowStage;->a:Lcn/capcut/ad/model/AdFlowStage;

    invoke-direct {v1, v2, v0, v3}, Lcn/capcut/ad/flow/engine/StageTransition$Abort;-><init>(Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/model/AdFlowStage;Lcn/capcut/ad/flow/handler/StageContext;)V

    return-object v1

    :catch_1
    move-exception v0

    new-instance v2, Lcn/capcut/ad/flow/engine/StageTransition$Abort;

    iget-object v1, v0, Lcn/capcut/ad/model/IllegalArgumentException;->a:Lcn/capcut/ad/model/AdError;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/model/AdFlowStage;->a:Lcn/capcut/ad/model/AdFlowStage;

    invoke-direct {v2, v1, v0, v3}, Lcn/capcut/ad/flow/engine/StageTransition$Abort;-><init>(Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/model/AdFlowStage;Lcn/capcut/ad/flow/handler/StageContext;)V

    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
