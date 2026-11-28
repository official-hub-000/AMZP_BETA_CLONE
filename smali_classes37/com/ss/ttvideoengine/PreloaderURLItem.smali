.class public Lcom/ss/ttvideoengine/PreloaderURLItem;
.super Ljava/lang/Object;


# instance fields
.field public mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

.field public mCdnType:I

.field public mFilePath:Ljava/lang/String;

.field public mGroupId:Ljava/lang/String;

.field public mHeaders:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mKey:Ljava/lang/String;

.field public mPlayIndexGap:I

.field public mPreloadFooterSize:J

.field public mPreloadSize:J

.field public mPriorityLevel:I

.field public mProvider:Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

.field public mStartTimestamp:J

.field public mSubTag:Ljava/lang/String;

.field public mTag:Ljava/lang/String;

.field public mTaskScene:I

.field public mUrls:[Ljava/lang/String;

.field public mVideoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J[Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mTag:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mSubTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mPlayIndexGap:I

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mGroupId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mFilePath:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mVideoId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mPreloadSize:J

    iput-object p4, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mUrls:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/ss/ttvideoengine/DataLoaderResourceProvider;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mTag:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mSubTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mPlayIndexGap:I

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mGroupId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mProvider:Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

    iput-object p2, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mVideoId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mPreloadSize:J

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mFilePath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mTag:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mSubTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mPlayIndexGap:I

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mGroupId:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mVideoId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mPreloadSize:J

    iput-object p5, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mUrls:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mTag:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mSubTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mPlayIndexGap:I

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mGroupId:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mVideoId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mPreloadSize:J

    iput-object p5, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mUrls:[Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mFilePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public customHeaders()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mHeaders:Ljava/util/HashMap;

    return-object v0
.end method

.method public getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mGroupId:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mKey:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayIndexGap()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mPlayIndexGap:I

    return v0
.end method

.method public getPreloadFooterSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mPreloadFooterSize:J

    return-wide v0
.end method

.method public getPreloadSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mPreloadSize:J

    return-wide v0
.end method

.method public getPriorityLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mPriorityLevel:I

    return v0
.end method

.method public getProvider()Lcom/ss/ttvideoengine/DataLoaderResourceProvider;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mProvider:Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

    return-object v0
.end method

.method public getStartTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mStartTimestamp:J

    return-wide v0
.end method

.method public getSubTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mSubTag:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mTag:Ljava/lang/String;

    return-object v0
.end method

.method public getTaskScene()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mTaskScene:I

    return v0
.end method

.method public getUrls()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mUrls:[Ljava/lang/String;

    return-object v0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public setCallBackListener(Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    return-void
.end method

.method public setCustomHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mHeaders:Ljava/util/HashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mHeaders:Ljava/util/HashMap;

    :cond_1
    iget-object v3, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mHeaders:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mGroupId:Ljava/lang/String;

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mKey:Ljava/lang/String;

    return-void
.end method

.method public setPlayIndexGap(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mPlayIndexGap:I

    return-void
.end method

.method public setPreloadFooterSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mPreloadFooterSize:J

    return-void
.end method

.method public setPriorityLevel(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mPriorityLevel:I

    return-void
.end method

.method public setProvider(Lcom/ss/ttvideoengine/DataLoaderResourceProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mProvider:Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

    return-void
.end method

.method public setStartTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mStartTimestamp:J

    return-void
.end method

.method public setSubTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mSubTag:Ljava/lang/String;

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mTag:Ljava/lang/String;

    return-void
.end method

.method public setTaskScene(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/PreloaderURLItem;->mTaskScene:I

    return-void
.end method
