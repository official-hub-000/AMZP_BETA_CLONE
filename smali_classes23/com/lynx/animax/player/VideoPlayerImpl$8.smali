.class public Lcom/lynx/animax/player/VideoPlayerImpl$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/lynx/animax/player/VideoPlayerImpl;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/player/VideoPlayerImpl;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/animax/player/VideoPlayerImpl$8;->b:Lcom/lynx/animax/player/VideoPlayerImpl;

    iput-object p2, p0, Lcom/lynx/animax/player/VideoPlayerImpl$8;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl$8;->b:Lcom/lynx/animax/player/VideoPlayerImpl;

    iget-object v0, v0, Lcom/lynx/animax/player/VideoPlayerImpl;->m:Lcom/lynx/animax/player/CodecManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl$8;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
