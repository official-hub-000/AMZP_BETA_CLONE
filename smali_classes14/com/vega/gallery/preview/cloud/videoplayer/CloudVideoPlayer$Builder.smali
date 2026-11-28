.class public final Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->a:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    iput-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;->b:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    iput-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->f:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;
    .locals 8

    new-instance v0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->a:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

    iget-boolean v2, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->b:Z

    iget-object v3, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->f:Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;

    iget-boolean v5, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->c:Z

    iget-object v6, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->e:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$Builder;->g:Z

    invoke-direct/range {v0 .. v7}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;-><init>(Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;ZLjava/lang/String;Lcom/vega/gallery/preview/cloud/videoplayer/DisplayMode;ZLjava/lang/String;Z)V

    return-object v0
.end method
