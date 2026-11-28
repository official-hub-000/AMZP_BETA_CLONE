.class public Lcom/lynx/animax/player/VideoPlayerImpl$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/animax/player/VideoPlayerImpl;->destroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lcom/lynx/animax/player/VideoPlayerImpl;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/player/VideoPlayerImpl;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/animax/player/VideoPlayerImpl$5;->b:Lcom/lynx/animax/player/VideoPlayerImpl;

    iput-object p2, p0, Lcom/lynx/animax/player/VideoPlayerImpl$5;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl$5;->b:Lcom/lynx/animax/player/VideoPlayerImpl;

    iget-object v1, v0, Lcom/lynx/animax/player/VideoPlayerImpl;->m:Lcom/lynx/animax/player/CodecManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lynx/animax/player/CodecManager;->m:Lcom/lynx/animax/player/CodecManager$CodecErrorReporter;

    invoke-virtual {v1}, Lcom/lynx/animax/player/CodecManager;->c()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/animax/player/VideoPlayerImpl$5;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
