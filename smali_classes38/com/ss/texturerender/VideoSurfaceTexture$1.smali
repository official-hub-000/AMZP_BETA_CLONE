.class public Lcom/ss/texturerender/VideoSurfaceTexture$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/texturerender/VideoSurfaceTexture;->sendMsg(Landroid/os/Message;ZZJ)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/texturerender/VideoSurfaceTexture;

.field public final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic val$msg:Landroid/os/Message;


# direct methods
.method public constructor <init>(Lcom/ss/texturerender/VideoSurfaceTexture;Landroid/os/Message;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/texturerender/VideoSurfaceTexture$1;->this$0:Lcom/ss/texturerender/VideoSurfaceTexture;

    iput-object p2, p0, Lcom/ss/texturerender/VideoSurfaceTexture$1;->val$msg:Landroid/os/Message;

    iput-object p3, p0, Lcom/ss/texturerender/VideoSurfaceTexture$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v5, "sendMsg block, exp:"

    :try_start_0
    iget-object v0, p0, Lcom/ss/texturerender/VideoSurfaceTexture$1;->this$0:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget-object v1, v0, Lcom/ss/texturerender/VideoSurfaceTexture;->mTextureRenderer:Lcom/ss/texturerender/TextureRenderer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurfaceTexture$1;->val$msg:Landroid/os/Message;

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/TextureRenderer;->handleFrameAvailable(Landroid/os/Message;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    iget-object v0, p0, Lcom/ss/texturerender/VideoSurfaceTexture$1;->this$0:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v3, v0, Lcom/ss/texturerender/VideoSurfaceTexture;->mTexType:I

    const-string v2, "VideoSurfaceTexture"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/texturerender/VideoSurfaceTexture$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/texturerender/VideoSurfaceTexture$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
