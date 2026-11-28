.class public final Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/IntelligentCutoutHelper;->b(Lcom/example/template/api/IntelligentCutoutCallback;Lkotlinx/coroutines/CancellableContinuation;ZZLcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.IntelligentCutoutHelper"
    f = "IntelligentCutoutHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x50
    }
    m = "requestAndApplyIntelligentCutout"
    n = {
        "intelligentCutoutCallback",
        "coroutine",
        "pictureLayerCutoutConfig",
        "cutoutMask",
        "showErrorToast",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/example/template/api/IntelligentCutoutCallback;

.field public r:Lkotlinx/coroutines/CancellableContinuation;

.field public s:Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

.field public t:Lcom/xt/retouch/effect/api/ICutoutMask;

.field public u:Z

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/xt/retouch/template/IntelligentCutoutHelper;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/IntelligentCutoutHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/IntelligentCutoutHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->x:Lcom/xt/retouch/template/IntelligentCutoutHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->y:I

    iget-object v0, p0, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$1;->x:Lcom/xt/retouch/template/IntelligentCutoutHelper;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/xt/retouch/template/IntelligentCutoutHelper;->b(Lcom/example/template/api/IntelligentCutoutCallback;Lkotlinx/coroutines/CancellableContinuation;ZZLcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
