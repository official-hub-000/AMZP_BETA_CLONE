.class public final Lcom/vega/main/home/bg/widget/HomeBgVideoView$initVideoPlayer$1$1;
.super Lcom/vega/libmedia/VideoEngineListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/bg/widget/HomeBgVideoView;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/home/bg/widget/HomeBgVideoView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/bg/widget/HomeBgVideoView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$initVideoPlayer$1$1;->a:Lcom/vega/main/home/bg/widget/HomeBgVideoView;

    invoke-direct {p0}, Lcom/vega/libmedia/VideoEngineListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$initVideoPlayer$1$1;->a:Lcom/vega/main/home/bg/widget/HomeBgVideoView;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->f()V

    return-void
.end method

.method public final onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$initVideoPlayer$1$1;->a:Lcom/vega/main/home/bg/widget/HomeBgVideoView;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->getDisplayMode()Lcom/ss/ttvideoengine/utils/DisplayMode;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/ss/ttvideoengine/utils/DisplayMode;->setVideoSize(II)V

    return-void
.end method
