.class public final Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$loadInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/core/data/Result<",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.prepare.TemplateDraftLoader$loadInternal$2"
    f = "TemplateDraftLoader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;

.field public final synthetic r:Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;",
            "Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$loadInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$loadInternal$2;->q:Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;

    iput-object p2, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$loadInternal$2;->r:Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$loadInternal$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$loadInternal$2;->q:Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$loadInternal$2;->r:Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$loadInternal$2;-><init>(Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$loadInternal$2;->q:Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;

    iget-object v2, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$loadInternal$2;->r:Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/cutsameedit/prepare/ReadProjectFileTask;

    invoke-direct {v0}, Lcom/vega/cutsameedit/prepare/ReadProjectFileTask;-><init>()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2, v0}, Lcom/vega/cutsameedit/prepare/ReadProjectFileTask;->a(Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;Lkotlin/Unit;)Lcom/vega/cutsameedit/prepare/ReadProjectFileResult;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/prepare/UpgradeDraftTask;

    invoke-direct {v0}, Lcom/vega/cutsameedit/prepare/UpgradeDraftTask;-><init>()V

    invoke-static {v2, v1}, Lcom/vega/cutsameedit/prepare/UpgradeDraftTask;->a(Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;Lcom/vega/cutsameedit/prepare/ReadProjectFileResult;)Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->c:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossStage;->g:Lcom/vega/middlebridge/swig/DraftCrossStage;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/data/Result;->b:Lcom/vega/core/data/Result$Companion;

    iget-object v1, v3, Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/core/data/Success;

    invoke-direct {v0, v1}, Lcom/vega/core/data/Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
