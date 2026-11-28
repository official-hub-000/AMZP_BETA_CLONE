.class public Lcom/ss/ttvideoengine/PreloaderVideoModelItem;
.super Ljava/lang/Object;


# instance fields
.field public mAudioHeaderExtraSize:J

.field public mAudioPacketExtraOffset:J

.field public mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

.field public mCdnType:I

.field public mFilePathListener:Lcom/ss/ttvideoengine/PreloaderFilePathListener;

.field public mForbidP2p:Z

.field public mGearStrategyEnabled:I

.field public mGroupId:Ljava/lang/String;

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

.field public mPreloadMilliSecond:F

.field public mPreloadMilliSecondOffset:J

.field public mPreloadSize:J

.field public mPriorityLevel:I

.field public mResolution:Lcom/ss/ttvideoengine/Resolution;

.field public mStartTimestamp:J

.field public mSubTag:Ljava/lang/String;

.field public mTag:Ljava/lang/String;

.field public mTimePreloadLowerLimitSize:J

.field public mTimePreloadUpperLimitSize:J

.field public mVideoHeaderExtraSize:J

.field public mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

.field public mVideoPacketExtraOffset:J


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/Resolution;JLcom/ss/ttvideoengine/PreloaderFilePathListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mTag:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mSubTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPlayIndexGap:I

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mGroupId:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    iput-object p2, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPreloadSize:J

    iput-object p5, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mFilePathListener:Lcom/ss/ttvideoengine/PreloaderFilePathListener;

    return-void
.end method

.method public constructor <init>(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;FJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mTag:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mSubTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPlayIndexGap:I

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mGroupId:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    iput-object p2, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    iput p3, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPreloadMilliSecond:F

    iput-wide p4, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mTimePreloadLowerLimitSize:J

    iput-wide p6, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mTimePreloadUpperLimitSize:J

    return-void
.end method

.method public constructor <init>(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;JFJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mTag:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mSubTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPlayIndexGap:I

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mGroupId:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    iput-object p2, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPreloadMilliSecondOffset:J

    iput p5, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPreloadMilliSecond:F

    iput-wide p6, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mTimePreloadLowerLimitSize:J

    iput-wide p8, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mTimePreloadUpperLimitSize:J

    return-void
.end method

.method public constructor <init>(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;JJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mTag:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mSubTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPlayIndexGap:I

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mGroupId:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    iput-object p2, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPreloadSize:J

    iput-wide p5, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPreloadMilliSecondOffset:J

    long-to-float v0, p7

    iput v0, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPreloadMilliSecond:F

    iput-boolean p9, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mForbidP2p:Z

    return-void
.end method

.method public constructor <init>(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;JJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mTag:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mSubTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPlayIndexGap:I

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mGroupId:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    iput-object p2, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPreloadSize:J

    iput-wide p5, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPreloadMilliSecondOffset:J

    iput-boolean p7, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mForbidP2p:Z

    return-void
.end method

.method public constructor <init>(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;JLcom/ss/ttvideoengine/PreloaderFilePathListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mTag:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mSubTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPlayIndexGap:I

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mGroupId:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    iput-object p2, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPreloadSize:J

    iput-object p5, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mFilePathListener:Lcom/ss/ttvideoengine/PreloaderFilePathListener;

    return-void
.end method

.method public constructor <init>(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;JZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mTag:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mSubTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPlayIndexGap:I

    iput-object v1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mGroupId:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    iput-object p2, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    iput-wide p3, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPreloadSize:J

    iput-boolean p5, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mForbidP2p:Z

    return-void
.end method


# virtual methods
.method public _notifyError(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;-><init>(I)V

    new-instance v1, Lcom/ss/ttvideoengine/utils/Error;

    const-string v0, "kTTVideoErrorDomainDataLoaderPreload"

    invoke-direct {v1, v0, p1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;I)V

    iput-object v1, v2, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->preloadError:Lcom/ss/ttvideoengine/utils/Error;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;->preloadItemInfo(Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;)V

    :cond_0
    return-void
.end method

.method public getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    return-object v0
.end method

.method public getFilePathListener()Lcom/ss/ttvideoengine/PreloaderFilePathListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mFilePathListener:Lcom/ss/ttvideoengine/PreloaderFilePathListener;

    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mGroupId:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayIndexGap()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPlayIndexGap:I

    return v0
.end method

.method public getPriorityLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPriorityLevel:I

    return v0
.end method

.method public getStartTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mStartTimestamp:J

    return-wide v0
.end method

.method public getSubTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mSubTag:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mTag:Ljava/lang/String;

    return-object v0
.end method

.method public setCallBackListener(Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mCallBackListener:Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    return-void
.end method

.method public setFilePathListener(Lcom/ss/ttvideoengine/PreloaderFilePathListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mFilePathListener:Lcom/ss/ttvideoengine/PreloaderFilePathListener;

    return-void
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mGroupId:Ljava/lang/String;

    return-void
.end method

.method public setPlayIndexGap(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPlayIndexGap:I

    return-void
.end method

.method public setPriorityLevel(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPriorityLevel:I

    return-void
.end method

.method public setStartTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mStartTimestamp:J

    return-void
.end method

.method public setSubTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mSubTag:Ljava/lang/String;

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mTag:Ljava/lang/String;

    return-void
.end method
