.class public Lcom/ss/ttvideoengine/download/DownloadTask$2;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/download/DownloadTask;->initHandle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/download/DownloadTask;

.field public final synthetic val$task:Lcom/ss/ttvideoengine/download/DownloadTask;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/download/DownloadTask;Landroid/os/Looper;Lcom/ss/ttvideoengine/download/DownloadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/download/DownloadTask$2;->this$0:Lcom/ss/ttvideoengine/download/DownloadTask;

    iput-object p3, p0, Lcom/ss/ttvideoengine/download/DownloadTask$2;->val$task:Lcom/ss/ttvideoengine/download/DownloadTask;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask$2;->val$task:Lcom/ss/ttvideoengine/download/DownloadTask;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadTask$2;->val$task:Lcom/ss/ttvideoengine/download/DownloadTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/download/DownloadTask;->setState(I)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadTask$2;->val$task:Lcom/ss/ttvideoengine/download/DownloadTask;

    iget-object v0, v1, Lcom/ss/ttvideoengine/download/DownloadTask;->downloader:Lcom/ss/ttvideoengine/download/Downloader;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/download/Downloader;->cancel(Lcom/ss/ttvideoengine/download/DownloadTask;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/16 v0, 0x70

    const/4 v3, 0x5

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadTask$2;->val$task:Lcom/ss/ttvideoengine/download/DownloadTask;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/utils/Error;

    iput-object v0, v1, Lcom/ss/ttvideoengine/download/DownloadTask;->error:Lcom/ss/ttvideoengine/utils/Error;

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadTask$2;->this$0:Lcom/ss/ttvideoengine/download/DownloadTask;

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask$2;->val$task:Lcom/ss/ttvideoengine/download/DownloadTask;

    iget-object v0, v0, Lcom/ss/ttvideoengine/download/DownloadTask;->error:Lcom/ss/ttvideoengine/utils/Error;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/download/DownloadTask;->_shouldRetry(Lcom/ss/ttvideoengine/utils/Error;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask$2;->val$task:Lcom/ss/ttvideoengine/download/DownloadTask;

    invoke-virtual {v0, v3}, Lcom/ss/ttvideoengine/download/DownloadTask;->setState(I)V

    :cond_4
    iget-object v2, p0, Lcom/ss/ttvideoengine/download/DownloadTask$2;->val$task:Lcom/ss/ttvideoengine/download/DownloadTask;

    iget-object v1, v2, Lcom/ss/ttvideoengine/download/DownloadTask;->downloader:Lcom/ss/ttvideoengine/download/Downloader;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/ttvideoengine/download/DownloadTask;->error:Lcom/ss/ttvideoengine/utils/Error;

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/download/Downloader;->completeError(Lcom/ss/ttvideoengine/download/DownloadTask;Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x71

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/download/DownloadTask$2;->val$task:Lcom/ss/ttvideoengine/download/DownloadTask;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/ss/ttvideoengine/download/DownloadTask;->error:Lcom/ss/ttvideoengine/utils/Error;

    invoke-virtual {v0, v3}, Lcom/ss/ttvideoengine/download/DownloadTask;->setState(I)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/download/DownloadTask$2;->val$task:Lcom/ss/ttvideoengine/download/DownloadTask;

    iget-object v0, v1, Lcom/ss/ttvideoengine/download/DownloadTask;->downloader:Lcom/ss/ttvideoengine/download/Downloader;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Lcom/ss/ttvideoengine/download/Downloader;->completeError(Lcom/ss/ttvideoengine/download/DownloadTask;Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_0
.end method
