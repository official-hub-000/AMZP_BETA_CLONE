.class public final Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;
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
        "Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.businessvideo.fetcher.MaterialProductNameFetcher$requestProductName$2"
    f = "MaterialProductNameFetcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x66,
        0x6c
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "response",
        "t1",
        "$this$withContext",
        "response",
        "t1",
        "isCanGoNextStep"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:J

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->v:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;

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

    new-instance v1, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->v:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;-><init>(Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->u:Ljava/lang/Object;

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->t:I

    const/4 v4, 0x2

    const-string v9, "MaterialProductNameFetcher"

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_4

    if-ne v0, v4, :cond_12

    iget v10, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->s:I

    iget-object v7, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->v:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->v:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "wait prepare finish, isCanGoNextStep = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->v:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;->a()Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    move-result-object v0

    sget-object v2, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->c:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-interface {v0, v2}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    const-string v0, "process material fail"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;

    const-string v1, "-2"

    const-string v2, "process material fail"

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->u:Ljava/lang/Object;

    const-string v0, "start requestProductName"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->v:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;

    const-string v1, "-2003"

    const-string v2, "Network not available"

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->v:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;->a()Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    move-result-object v3

    sget-object v0, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->c:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iput-object v6, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->u:Ljava/lang/Object;

    iput-object v7, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v1, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->r:J

    iput v10, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->t:I

    invoke-interface {v3, v0, v8}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->m(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget-wide v1, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->r:J

    iget-object v7, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->v:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;->a()Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    move-result-object v0

    sget-object v3, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->c:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-interface {v0, v3}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    if-nez v10, :cond_0

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->v:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;->a()Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->h(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)V

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->v:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;->a()Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    move-result-object v0

    iput-object v6, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->u:Ljava/lang/Object;

    iput-object v7, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v1, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->r:J

    iput v10, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->s:I

    iput v4, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->t:I

    invoke-interface {v0, v3, v8}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->m(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->v:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;->a()Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    add-long/2addr v4, v0

    goto :goto_2

    :cond_9
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v6, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v6, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    instance-of v0, v1, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    :goto_4
    if-eqz v1, :cond_b

    iget-object v10, v1, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->V:Ljava/util/List;

    if-nez v10, :cond_c

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    long-to-double v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "mediaData.duration:"

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalDuration:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cweight: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    iget v0, v0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;->c:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v13

    if-lez v13, :cond_d

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v13

    div-double/2addr v2, v0

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_d

    int-to-double v0, v14

    mul-double/2addr v0, v2

    double-to-int v15, v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v15, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectedFrames.size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialData;

    iget-object v0, v6, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "video"

    move-object/from16 v0, v16

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialFramesData;

    invoke-direct {v0, v11, v3}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialFramesData;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialData;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v17

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_f
    new-instance v3, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;

    invoke-direct {v3, v12}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameRequestData;-><init>(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestData:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher$requestProductName$2;->v:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;

    sget-object v1, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameFetcher;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_10

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    :cond_11
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
