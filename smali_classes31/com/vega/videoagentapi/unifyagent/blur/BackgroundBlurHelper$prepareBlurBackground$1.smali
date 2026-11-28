.class public final Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.videoagentapi.unifyagent.blur.BackgroundBlurHelper$prepareBlurBackground$1"
    f = "BackgroundBlurHelper.kt"
    i = {}
    l = {
        0x119,
        0x122
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:Landroid/view/View;


# direct methods
.method public constructor <init>(FFLandroid/content/Context;Landroid/view/View;Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->r:Landroid/content/Context;

    iput-object p6, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->s:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->t:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;

    iput p1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->u:F

    iput p2, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->v:F

    iput-object p4, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->w:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;

    iget-object v3, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->r:Landroid/content/Context;

    iget-object v6, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->t:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;

    iget v1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->u:F

    iget v2, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->v:F

    iget-object v4, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->w:Landroid/view/View;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;-><init>(FFLandroid/content/Context;Landroid/view/View;Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->q:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_5

    if-ne v0, v1, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v10, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->r:Landroid/content/Context;

    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_2

    sget-object v11, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    check-cast v6, Landroid/app/Activity;

    iget-object v13, v10, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->s:Ljava/lang/String;

    iget-object v14, v10, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->t:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;

    iget v1, v10, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->u:F

    iget v0, v10, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->v:F

    iput v3, v10, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->q:I

    move-object v12, v6

    move v15, v1

    move/from16 v16, v0

    move-object/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->g(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_2
    iget-object v7, v10, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->w:Landroid/view/View;

    if-nez v7, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v3, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    iget-object v9, v10, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->s:Ljava/lang/String;

    iget-object v8, v10, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->t:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;

    iget v4, v10, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->u:F

    iget v5, v10, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->v:F

    iput v1, v10, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$prepareBlurBackground$1;->q:I

    invoke-virtual/range {v3 .. v10}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->f(FFLandroid/content/Context;Landroid/view/View;Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
