.class public final Lai/blurrr/video/album/view/VideoInterceptPopView$setVideoUri$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/album/view/VideoInterceptPopView$setVideoUri$2",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lai/blurrr/video/album/view/VideoInterceptPopView;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/view/VideoInterceptPopView;J)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/view/VideoInterceptPopView$setVideoUri$2;->a:Lai/blurrr/video/album/view/VideoInterceptPopView;

    iput-wide p2, p0, Lai/blurrr/video/album/view/VideoInterceptPopView$setVideoUri$2;->b:J

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView$setVideoUri$2;->a:Lai/blurrr/video/album/view/VideoInterceptPopView;

    if-nez p2, :cond_0

    iget-object p2, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->v:Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;

    iget-object p2, p2, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/media3/exoplayer/video/g;

    iget-wide v2, p0, Lai/blurrr/video/album/view/VideoInterceptPopView$setVideoUri$2;->b:J

    invoke-direct {v1, v2, v3, v0, p1}, Landroidx/media3/exoplayer/video/g;-><init>(JLai/blurrr/video/album/view/VideoInterceptPopView;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->N:I

    invoke-virtual {v0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->c()V

    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView$setVideoUri$2;->a:Lai/blurrr/video/album/view/VideoInterceptPopView;

    iget-object v1, v0, Lai/blurrr/video/album/view/VideoInterceptPopView;->v:Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;

    const-string v2, "recyclerView"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    if-eqz p2, :cond_0

    iget-object p0, v1, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->i:Lai/blurrr/video/album/view/InterceptMaskView;

    invoke-static {v0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->b(Lai/blurrr/video/album/view/VideoInterceptPopView;)F

    move-result p1

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/view/InterceptMaskView;->setStartEdge(F)V

    iget-object p0, v1, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->i:Lai/blurrr/video/album/view/InterceptMaskView;

    invoke-static {v0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->a(Lai/blurrr/video/album/view/VideoInterceptPopView;)F

    move-result p1

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/view/InterceptMaskView;->setEndEdge(F)V

    :cond_0
    return-void
.end method
