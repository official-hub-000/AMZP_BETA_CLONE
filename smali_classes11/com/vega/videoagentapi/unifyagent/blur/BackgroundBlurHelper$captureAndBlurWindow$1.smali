.class public final Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.videoagentapi.unifyagent.blur.BackgroundBlurHelper"
    f = "BackgroundBlurHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x68,
        0x69,
        0x6e,
        0x7b
    }
    m = "captureAndBlurWindow"
    n = {
        "activity",
        "previewSurface",
        "decorView",
        "blurRadius",
        "scale",
        "activity",
        "previewSurface",
        "blurRadius",
        "scale",
        "activity",
        "sourceBitmap",
        "blurredBitmap",
        "blurRadius",
        "scale",
        "sourceBitmap",
        "blurredBitmap"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "F$0",
        "F$1",
        "L$0",
        "L$1",
        "F$0",
        "F$1",
        "L$0",
        "L$1",
        "L$2",
        "F$0",
        "F$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:F

.field public u:F

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->w:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->x:I

    iget-object v0, p0, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$captureAndBlurWindow$1;->w:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->c(Landroidx/fragment/app/FragmentActivity;Landroid/view/SurfaceView;FFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
