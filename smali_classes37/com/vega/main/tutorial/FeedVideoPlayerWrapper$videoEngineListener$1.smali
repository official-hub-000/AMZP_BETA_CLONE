.class public final Lcom/vega/main/tutorial/FeedVideoPlayerWrapper$videoEngineListener$1;
.super Lcom/vega/libmedia/listener/SimpleVideoEngineListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper$videoEngineListener$1;->a:Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    return-void
.end method

.method public final onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper$videoEngineListener$1;->a:Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;

    iget-object v0, v0, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;->a:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper$videoEngineListener$1;->a:Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;

    iget-object v0, v0, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;->a:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget-object v0, p0, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper$videoEngineListener$1;->a:Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;

    iget-object v0, v0, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;->a:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method
