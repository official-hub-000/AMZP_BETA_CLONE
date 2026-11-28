.class public final Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;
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
    c = "com.vega.videoagentapi.unifyagent.blur.BackgroundBlurHelper$captureAndBlurWindow$3"
    f = "BackgroundBlurHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Landroid/app/Activity;

.field public final synthetic s:Landroid/graphics/Bitmap;

.field public final synthetic t:F

.field public final synthetic u:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Landroid/graphics/Bitmap;FFLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/graphics/Bitmap;",
            "FF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;->r:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;->s:Landroid/graphics/Bitmap;

    iput p4, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;->t:F

    iput p5, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;->u:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;

    iget-object v1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;->r:Landroid/app/Activity;

    iget-object v3, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;->s:Landroid/graphics/Bitmap;

    iget v4, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;->t:F

    iget v5, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;->u:F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Landroid/graphics/Bitmap;FFLkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    iget-object v3, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;->s:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;->t:F

    iget v1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$3;->u:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    float-to-int v0, v2

    :try_start_0
    invoke-static {v1, v0, v3}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a(FILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
