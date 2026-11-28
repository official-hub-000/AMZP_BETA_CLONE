.class public final synthetic LX/3zq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/player/VideoPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/player/VideoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3zq;->a:Lcom/vega/gallery/player/VideoPlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3zq;->a:Lcom/vega/gallery/player/VideoPlayer;

    iget-object v0, v1, Lcom/vega/gallery/player/VideoPlayer;->b:Lcom/vega/gallery/player/VideoPlayer$VideoPlayerListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/gallery/player/VideoPlayer$VideoPlayerListener;->a(Lcom/vega/gallery/player/VideoPlayer;)V

    :cond_0
    return-void
.end method
