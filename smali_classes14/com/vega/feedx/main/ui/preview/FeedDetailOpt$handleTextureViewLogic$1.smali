.class public final Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleTextureViewLogic$1;
.super Lcom/vega/libmedia/prerender/EmptySurfaceTextureListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

.field public final synthetic b:Lcom/vega/libmedia/ISimplePlayer;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;Lcom/vega/libmedia/ISimplePlayer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleTextureViewLogic$1;->a:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleTextureViewLogic$1;->b:Lcom/vega/libmedia/ISimplePlayer;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleTextureViewLogic$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/vega/libmedia/prerender/EmptySurfaceTextureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleTextureViewLogic$1;->a:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    iget-object v4, v1, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->p:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/libmedia/videoview/TextureVideoView;->v:Landroid/view/TextureView$SurfaceTextureListener;

    :cond_0
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleTextureViewLogic$1;->b:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v3, 0x0

    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleTextureViewLogic$1;->c:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->b(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/libmedia/videoview/SurfaceVideoView;Lcom/vega/libmedia/videoview/TextureVideoView;Ljava/lang/String;I)V

    return-void
.end method
