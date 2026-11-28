.class public final Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.cutsameedit.prepare.TemplateDraftLoader$load$2"
    f = "TemplateDraftLoader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;

.field public final synthetic r:Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;",
            "Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$2;->q:Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;

    iput-object p2, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$2;->r:Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;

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

    new-instance v2, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$2;->q:Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$2;->r:Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$2;-><init>(Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v2, Lcom/vega/core/data/Result;->b:Lcom/vega/core/data/Result$Companion;

    new-instance v0, Lcom/vega/cutsameedit/prepare/FetchEffectTask;

    invoke-direct {v0}, Lcom/vega/cutsameedit/prepare/FetchEffectTask;-><init>()V

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$2;->q:Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$2;->r:Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/prepare/FetchEffectTask;->a(Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;)Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/core/data/Success;

    invoke-direct {v4, v0}, Lcom/vega/core/data/Success;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cut_same_load_time: FetchEffectTask cost:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateDraftLoad.pre_load"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->c:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossStage;->h:Lcom/vega/middlebridge/swig/DraftCrossStage;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
