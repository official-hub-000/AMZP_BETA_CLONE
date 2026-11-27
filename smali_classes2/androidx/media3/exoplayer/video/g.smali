.class public final synthetic Landroidx/media3/exoplayer/video/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLai/blurrr/video/album/view/VideoInterceptPopView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/exoplayer/video/g;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/g;->t:J

    iput-object p3, p0, Landroidx/media3/exoplayer/video/g;->u:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/exoplayer/video/g;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;Ljava/lang/Object;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/video/g;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/g;->u:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/g;->v:Ljava/lang/Object;

    iput-wide p3, p0, Landroidx/media3/exoplayer/video/g;->t:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Landroidx/media3/exoplayer/video/g;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/album/view/VideoInterceptPopView;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-wide v2, p0, Landroidx/media3/exoplayer/video/g;->t:J

    long-to-float p0, v2

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getVideoFrameItemSize()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr p0, v4

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getInterceptViewWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr p0, v4

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getInterceptViewMargin()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    int-to-float v5, v5

    int-to-float v4, v4

    sub-float/2addr v4, v1

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getVideoFrameItemSize()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    add-float/2addr v4, v5

    mul-float/2addr v4, p0

    float-to-long v4, v4

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-gez p0, :cond_1

    move-wide v4, v6

    :cond_1
    add-long/2addr v2, v4

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getPlayer()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object p0

    invoke-interface {p0}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->getDuration()J

    move-result-wide v6

    cmp-long p0, v2, v6

    if-lez p0, :cond_2

    move-wide v2, v6

    :cond_2
    iput-wide v4, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->y:J

    iput-wide v2, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->z:J

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getPlayer()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object p0

    invoke-interface {p0, v4, v5}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->c(J)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getPlayer()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object p0

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    new-instance v1, Ljava/lang/Exception;

    const-string v6, "ExoPlayer seek failed, please refer to the log for details"

    invoke-direct {v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->f()V

    iget-object p0, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->v:Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->l:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    iget-object v1, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->L:Lr/f;

    sub-long/2addr v2, v4

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v0, v2, v3}, Lai/blurrr/video/album/view/VideoInterceptPopView;->e(J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->u:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->v:Ljava/lang/Object;

    iget-wide v2, p0, Landroidx/media3/exoplayer/video/g;->t:J

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->j(Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;Ljava/lang/Object;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
