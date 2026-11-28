.class public final Lcom/vega/edit/videocapture/util/VideoCaptureHelper$acquireFrameBitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videocapture/util/VideoCaptureHelper;->a(Lcom/vega/container/session/core/ISession;IIJ)Lkotlinx/coroutines/Deferred;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videocapture.util.VideoCaptureHelper$acquireFrameBitmap$1"
    f = "VideoCaptureHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/core/ISession;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;IIJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "IIJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videocapture/util/VideoCaptureHelper$acquireFrameBitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videocapture/util/VideoCaptureHelper$acquireFrameBitmap$1;->q:Lcom/vega/container/session/core/ISession;

    iput p2, p0, Lcom/vega/edit/videocapture/util/VideoCaptureHelper$acquireFrameBitmap$1;->r:I

    iput p3, p0, Lcom/vega/edit/videocapture/util/VideoCaptureHelper$acquireFrameBitmap$1;->s:I

    iput-wide p4, p0, Lcom/vega/edit/videocapture/util/VideoCaptureHelper$acquireFrameBitmap$1;->t:J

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

    new-instance v0, Lcom/vega/edit/videocapture/util/VideoCaptureHelper$acquireFrameBitmap$1;

    iget-object v1, p0, Lcom/vega/edit/videocapture/util/VideoCaptureHelper$acquireFrameBitmap$1;->q:Lcom/vega/container/session/core/ISession;

    iget v2, p0, Lcom/vega/edit/videocapture/util/VideoCaptureHelper$acquireFrameBitmap$1;->r:I

    iget v3, p0, Lcom/vega/edit/videocapture/util/VideoCaptureHelper$acquireFrameBitmap$1;->s:I

    iget-wide v4, p0, Lcom/vega/edit/videocapture/util/VideoCaptureHelper$acquireFrameBitmap$1;->t:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/videocapture/util/VideoCaptureHelper$acquireFrameBitmap$1;-><init>(Lcom/vega/container/session/core/ISession;IIJLkotlin/coroutines/Continuation;)V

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

    :try_start_0
    iget-object v4, p0, Lcom/vega/edit/videocapture/util/VideoCaptureHelper$acquireFrameBitmap$1;->q:Lcom/vega/container/session/core/ISession;

    iget v3, p0, Lcom/vega/edit/videocapture/util/VideoCaptureHelper$acquireFrameBitmap$1;->r:I

    iget v2, p0, Lcom/vega/edit/videocapture/util/VideoCaptureHelper$acquireFrameBitmap$1;->s:I

    iget-wide v0, p0, Lcom/vega/edit/videocapture/util/VideoCaptureHelper$acquireFrameBitmap$1;->t:J

    invoke-static {v4, v3, v2, v0, v1}, Lcom/vega/container/session/ext/ISessionExKt;->g(Lcom/vega/container/session/core/ISession;IIJ)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "acquireCurrentFrame"

    const-string v0, "error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "acquireFrameBitmap fail"

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
