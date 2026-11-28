.class public final Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.IntelligentCutoutHelper"
    f = "IntelligentCutoutHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x7b,
        0x7e
    }
    m = "requestAndApplyIntelligentCutout"
    n = {
        "intelligentCutoutCallback",
        "coroutine",
        "src",
        "filePath",
        "cutoutMask",
        "showErrorToast",
        "startTime",
        "intelligentCutoutCallback",
        "coroutine",
        "src",
        "cutoutMask",
        "showErrorToast",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "J$0",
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

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/xt/retouch/effect/api/ICutoutMask;

.field public v:Z

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/xt/retouch/template/IntelligentCutoutHelper;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/IntelligentCutoutHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/IntelligentCutoutHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->y:Lcom/xt/retouch/template/IntelligentCutoutHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->z:I

    iget-object v0, p0, Lcom/xt/retouch/template/IntelligentCutoutHelper$requestAndApplyIntelligentCutout$2;->y:Lcom/xt/retouch/template/IntelligentCutoutHelper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/template/IntelligentCutoutHelper;->c(Lcom/example/template/api/IntelligentCutoutCallback;ZLandroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
