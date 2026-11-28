.class public Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$MyHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyHandler"
.end annotation


# instance fields
.field public final mFetcherRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$MyHandler;->mFetcherRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$MyHandler;->mFetcherRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v2, v4, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mListener:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$FetcherListener;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v4, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mCancelled:Z

    if-eqz v0, :cond_2

    const-string v0, "fetcher is cancelled"

    invoke-interface {v2, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$FetcherListener;->onLog(Ljava/lang/String;)V

    return-void

    :cond_2
    iget v3, p1, Landroid/os/Message;->what:I

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    :goto_0
    return-void

    :cond_3
    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$FetcherListener;->onStatusException(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/model/VideoModel;

    iput-object v0, v4, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->mVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-interface {v2, v0, v1}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$FetcherListener;->onCompletion(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_0

    :cond_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/utils/Error;

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$FetcherListener;->onCompletion(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_0

    :cond_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/utils/Error;

    invoke-interface {v2, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher$FetcherListener;->onRetry(Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_0
.end method
