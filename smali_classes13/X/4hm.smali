.class public final synthetic LX/4hm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hm;->a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4hm;->a:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->releaseAsync()V

    return-void
.end method
