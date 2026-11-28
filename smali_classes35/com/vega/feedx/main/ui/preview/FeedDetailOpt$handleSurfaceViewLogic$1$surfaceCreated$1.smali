.class public final Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1;->surfaceCreated(Landroid/view/SurfaceHolder;)V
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
    c = "com.vega.feedx.main.ui.preview.FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1"
    f = "FeedDetailOpt.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

.field public final synthetic r:Lcom/vega/libmedia/videoview/SurfaceVideoView;

.field public final synthetic s:Landroid/view/SurfaceHolder;

.field public final synthetic t:Lcom/vega/libmedia/ISimplePlayer;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;Lcom/vega/libmedia/videoview/SurfaceVideoView;Landroid/view/SurfaceHolder;Lcom/vega/libmedia/ISimplePlayer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;",
            "Lcom/vega/libmedia/videoview/SurfaceVideoView;",
            "Landroid/view/SurfaceHolder;",
            "Lcom/vega/libmedia/ISimplePlayer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;->q:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;->r:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;->s:Landroid/view/SurfaceHolder;

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;->t:Lcom/vega/libmedia/ISimplePlayer;

    iput-object p5, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;->q:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;->r:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;->s:Landroid/view/SurfaceHolder;

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;->t:Lcom/vega/libmedia/ISimplePlayer;

    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;-><init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;Lcom/vega/libmedia/videoview/SurfaceVideoView;Landroid/view/SurfaceHolder;Lcom/vega/libmedia/ISimplePlayer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;->q:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;->r:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->j(Lcom/vega/libmedia/videoview/SurfaceVideoView;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;->q:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->i:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;->s:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;->q:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;->t:Lcom/vega/libmedia/ISimplePlayer;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;->r:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1$surfaceCreated$1;->u:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->b(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/libmedia/videoview/SurfaceVideoView;Lcom/vega/libmedia/videoview/TextureVideoView;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
