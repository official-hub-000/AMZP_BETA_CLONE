.class public final synthetic LX/4hj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hj;->a:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4hj;->a:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->releaseAsync()V

    return-void
.end method
