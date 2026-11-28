.class public final Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->m6(Lcom/vega/performance/fluency/FpsSceneDef;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1"
    f = "BaseTemplatePlayerViewModel.kt"
    i = {}
    l = {
        0x84
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

.field public final synthetic s:Lcom/vega/performance/fluency/FpsSceneDef;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;Lcom/vega/performance/fluency/FpsSceneDef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;",
            "Lcom/vega/performance/fluency/FpsSceneDef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1;->r:Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1;->s:Lcom/vega/performance/fluency/FpsSceneDef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1;->r:Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1;->s:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1;-><init>(Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;Lcom/vega/performance/fluency/FpsSceneDef;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v3, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1;->s:Lcom/vega/performance/fluency/FpsSceneDef;

    sget-object v1, Lcom/vega/performance/fluency/FpsExtraKey;->i:Lcom/vega/performance/fluency/FpsExtraKey;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->a(Lcom/vega/performance/fluency/FpsSceneDef;Lcom/vega/performance/fluency/FpsExtraKey;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->w()Lkotlin/Pair;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1;->r:Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v6, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    sget-object v3, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1;->s:Lcom/vega/performance/fluency/FpsSceneDef;

    sget-object v1, Lcom/vega/performance/fluency/FpsExtraKey;->f:Lcom/vega/performance/fluency/FpsExtraKey;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->a(Lcom/vega/performance/fluency/FpsSceneDef;Lcom/vega/performance/fluency/FpsExtraKey;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1;->s:Lcom/vega/performance/fluency/FpsSceneDef;

    sget-object v1, Lcom/vega/performance/fluency/FpsExtraKey;->h:Lcom/vega/performance/fluency/FpsExtraKey;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->a(Lcom/vega/performance/fluency/FpsSceneDef;Lcom/vega/performance/fluency/FpsExtraKey;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1;->s:Lcom/vega/performance/fluency/FpsSceneDef;

    sget-object v1, Lcom/vega/performance/fluency/FpsExtraKey;->g:Lcom/vega/performance/fluency/FpsExtraKey;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->a(Lcom/vega/performance/fluency/FpsSceneDef;Lcom/vega/performance/fluency/FpsExtraKey;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1$videoCount$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1;->r:Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1$videoCount$1;-><init>(Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$addFpsTrackTemplateParam$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
