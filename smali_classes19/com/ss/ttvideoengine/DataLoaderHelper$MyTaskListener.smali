.class public Lcom/ss/ttvideoengine/DataLoaderHelper$MyTaskListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/DataLoaderHelper$TaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/DataLoaderHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyTaskListener"
.end annotation


# instance fields
.field public final mDataLoader:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/DataLoaderHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ss/ttvideoengine/DataLoaderHelper;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/DataLoaderHelper;Lcom/ss/ttvideoengine/DataLoaderHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$MyTaskListener;->this$0:Lcom/ss/ttvideoengine/DataLoaderHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$MyTaskListener;->mDataLoader:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public taskFinished(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$MyTaskListener;->mDataLoader:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/DataLoaderHelper;

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mResponseData:Lcom/ss/ttvideoengine/model/IVideoModel;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;-><init>(I)V

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mResponseData:Lcom/ss/ttvideoengine/model/IVideoModel;

    check-cast v0, Lcom/ss/ttvideoengine/model/VideoModel;

    iput-object v0, v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->fetchVideoModel:Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;->preloadItemInfo(Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;)V

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    iput-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mSetResolution:Lcom/ss/ttvideoengine/Resolution;

    :cond_2
    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderVidItem;->getFetchEndListener()Lcom/ss/ttvideoengine/PreloaderVidItemFetchListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderVidItem;->getFetchEndListener()Lcom/ss/ttvideoengine/PreloaderVidItemFetchListener;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mResponseData:Lcom/ss/ttvideoengine/model/IVideoModel;

    check-cast v1, Lcom/ss/ttvideoengine/model/VideoModel;

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mResponseError:Lcom/ss/ttvideoengine/utils/Error;

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/PreloaderVidItemFetchListener;->fetchEnd(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/utils/Error;)V

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    iget-object v0, v0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    iput-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mSetResolution:Lcom/ss/ttvideoengine/Resolution;

    :cond_3
    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderVidItem;->getOnlyFetchVideoModel()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_exectTask(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V

    :cond_4
    iget-object v3, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mResponseError:Lcom/ss/ttvideoengine/utils/Error;

    if-eqz v3, :cond_6

    iget-object v2, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v2, :cond_5

    iget-object v1, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->dataLoaderError(Ljava/lang/String;ILcom/ss/ttvideoengine/utils/Error;)V

    :cond_5
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;-><init>(I)V

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mResponseError:Lcom/ss/ttvideoengine/utils/Error;

    iput-object v0, v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->preloadError:Lcom/ss/ttvideoengine/utils/Error;

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;->preloadItemInfo(Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;)V

    :cond_6
    return-void
.end method
