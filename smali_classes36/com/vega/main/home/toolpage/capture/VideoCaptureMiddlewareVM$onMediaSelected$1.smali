.class public final Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;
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
    c = "com.vega.main.home.toolpage.capture.VideoCaptureMiddlewareVM$onMediaSelected$1"
    f = "VideoCaptureMiddlewareVM.kt"
    i = {
        0x0
    }
    l = {
        0x56,
        0x5b
    }
    m = "invokeSuspend"
    n = {
        "videoMidia"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/MediaData;

.field public r:I

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;->t:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;

    iput-object p3, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;

    iget-object v2, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;->s:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;->t:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;

    iget-object v0, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;->u:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;-><init>(Ljava/util/List;Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;->r:I

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_5

    if-ne v0, v4, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v7, :cond_2

    :goto_0
    check-cast v3, Lcom/vega/gallery/local/MediaData;

    if-nez v3, :cond_4

    const v8, 0x7f121664

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v2, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;->t:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;

    new-instance v1, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$Finish;

    const-string v0, "selected_error"

    invoke-direct {v1, v0}, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction$Finish;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;->l6(Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v3, v6

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;->t:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;

    iput-object v3, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;->q:Lcom/vega/gallery/local/MediaData;

    iput v7, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;->r:I

    invoke-virtual {v0, v3, p0}, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;->k6(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v3, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;->t:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getRealDimen()Landroid/util/Size;

    move-result-object v8

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "session_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    const-string v1, "video_path"

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;->u:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "home_tool_report_info"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1$2;

    iget-object v0, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;->t:Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;

    invoke-direct {v1, v0, v3, v6}, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1$2;-><init>(Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;->q:Lcom/vega/gallery/local/MediaData;

    iput v4, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$onMediaSelected$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
