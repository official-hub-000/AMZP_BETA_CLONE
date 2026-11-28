.class public final Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/tutorial/PlayerInterface;


# instance fields
.field public final a:Landroid/view/TextureView;

.field public final b:Lcom/vega/libmedia/VideoPlayer;

.field public final c:Lcom/vega/main/tutorial/FeedVideoPlayerWrapper$videoEngineListener$1;


# direct methods
.method public constructor <init>(Lcom/vega/main/tutorial/FunctionTutorialActivity;Landroid/view/TextureView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;->a:Landroid/view/TextureView;

    new-instance v0, Lcom/vega/libmedia/VideoPlayer;

    invoke-direct {v0, p1, p2}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Landroid/view/TextureView;)V

    iput-object v0, p0, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;->b:Lcom/vega/libmedia/VideoPlayer;

    new-instance v0, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper$videoEngineListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper$videoEngineListener$1;-><init>(Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;)V

    iput-object v0, p0, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;->c:Lcom/vega/main/tutorial/FeedVideoPlayerWrapper$videoEngineListener$1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;->b:Lcom/vega/libmedia/VideoPlayer;

    iget-object v0, p0, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;->c:Lcom/vega/main/tutorial/FeedVideoPlayerWrapper$videoEngineListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;->b:Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/VideoPlayer;->s0(Ljava/lang/String;)V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;->b:Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->n0()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;->b:Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/tutorial/FeedVideoPlayerWrapper;->b:Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    return-void
.end method
