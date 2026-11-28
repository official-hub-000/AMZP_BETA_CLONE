.class public Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/DataLoaderHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreloadMediaThread"
.end annotation


# instance fields
.field public mHandler:Landroid/os/Handler;

.field public mHandlerThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "vclould.engine.preload.media"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread$1;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread$1;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;->mHandler:Landroid/os/Handler;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;->mHandlerThread:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;->mHandler:Landroid/os/Handler;

    :goto_0
    return-void
.end method


# virtual methods
.method public postMessage(Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput p2, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
