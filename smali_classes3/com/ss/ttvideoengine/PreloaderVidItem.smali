.class public Lcom/ss/ttvideoengine/PreloaderVidItem;
.super Ljava/lang/Object;


# instance fields
.field public mApiVersion:I

.field public mAuthorization:Ljava/lang/String;

.field public mBoeEnable:Z

.field public mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

.field public mCdnType:I

.field public mCodecType:Ljava/lang/String;

.field public mDashEnable:Z

.field public mEncryptEnable:Z

.field public mFetchEndListener:Lcom/ss/ttvideoengine/PreloaderVidItemFetchListener;

.field public mFilePathListener:Lcom/ss/ttvideoengine/PreloaderFilePathListener;

.field public mForbidP2p:Z

.field public mHlsEnable:Z

.field public mHttpsEnable:Z

.field public mListener:Lcom/ss/ttvideoengine/PreloaderVidItemListener;

.field public mNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

.field public mOnlyFetchVideoModel:Z

.field public mParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPlayIndexGap:I

.field public mPreloadSize:J

.field public mPriorityLevel:I

.field public mResolution:Lcom/ss/ttvideoengine/Resolution;

.field public mResolutionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/Resolution;",
            ">;"
        }
    .end annotation
.end field

.field public mSubTag:Ljava/lang/String;

.field public mTag:Ljava/lang/String;

.field public mVideoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;JLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mSubTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mPlayIndexGap:I

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mVideoId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mPreloadSize:J

    iput-object p5, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mCodecType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;JLjava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mSubTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mPlayIndexGap:I

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mVideoId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mPreloadSize:J

    iput-object p5, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mCodecType:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mForbidP2p:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "h264"

    iput-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mCodecType:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mSubTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mPlayIndexGap:I

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mVideoId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mPreloadSize:J

    if-eqz p5, :cond_0

    const-string v0, "bytevc1"

    iput-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mCodecType:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;JZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "h264"

    iput-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mCodecType:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mSubTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mPlayIndexGap:I

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mVideoId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mPreloadSize:J

    if-eqz p5, :cond_0

    const-string v0, "bytevc1"

    iput-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mCodecType:Ljava/lang/String;

    :cond_0
    iput-boolean p6, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mForbidP2p:Z

    return-void
.end method


# virtual methods
.method public getAuthorization()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mAuthorization:Ljava/lang/String;

    return-object v0
.end method

.method public getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    return-object v0
.end method

.method public getFetchEndListener()Lcom/ss/ttvideoengine/PreloaderVidItemFetchListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mFetchEndListener:Lcom/ss/ttvideoengine/PreloaderVidItemFetchListener;

    return-object v0
.end method

.method public getFilePathListener()Lcom/ss/ttvideoengine/PreloaderFilePathListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mFilePathListener:Lcom/ss/ttvideoengine/PreloaderFilePathListener;

    return-object v0
.end method

.method public getListener()Lcom/ss/ttvideoengine/PreloaderVidItemListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mListener:Lcom/ss/ttvideoengine/PreloaderVidItemListener;

    return-object v0
.end method

.method public getNetClient()Lcom/ss/ttvideoengine/net/TTVNetClient;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/ttvideoengine/TTVideoEngineConfig;->gNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getOnlyFetchVideoModel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mOnlyFetchVideoModel:Z

    return v0
.end method

.method public getPlayIndexGap()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mPlayIndexGap:I

    return v0
.end method

.method public getPriorityLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mPriorityLevel:I

    return v0
.end method

.method public getSubTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mSubTag:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mTag:Ljava/lang/String;

    return-object v0
.end method

.method public setCallBackListener(Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    return-void
.end method

.method public setFetchEndListener(Lcom/ss/ttvideoengine/PreloaderVidItemFetchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mFetchEndListener:Lcom/ss/ttvideoengine/PreloaderVidItemFetchListener;

    return-void
.end method

.method public setFilePathListener(Lcom/ss/ttvideoengine/PreloaderFilePathListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mFilePathListener:Lcom/ss/ttvideoengine/PreloaderFilePathListener;

    return-void
.end method

.method public setListener(Lcom/ss/ttvideoengine/PreloaderVidItemListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mListener:Lcom/ss/ttvideoengine/PreloaderVidItemListener;

    return-void
.end method

.method public setNetworkClient(Lcom/ss/ttvideoengine/net/TTVNetClient;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mNetClient:Lcom/ss/ttvideoengine/net/TTVNetClient;

    return-void
.end method

.method public setOnlyFetchVideoModel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mOnlyFetchVideoModel:Z

    return-void
.end method

.method public setPlayIndexGap(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mPlayIndexGap:I

    return-void
.end method

.method public setPriorityLevel(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mPriorityLevel:I

    return-void
.end method

.method public setResolutionMap(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/Resolution;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mResolutionMap:Ljava/util/HashMap;

    goto :goto_0
.end method

.method public setSubTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mSubTag:Ljava/lang/String;

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mTag:Ljava/lang/String;

    return-void
.end method
