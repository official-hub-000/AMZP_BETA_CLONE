.class public Lcom/ss/ttvideoengine/model/VideoInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/model/IVideoInfo;


# instance fields
.field public isAutoDefinition:Z

.field public mAIBarrageUrl:Ljava/lang/String;

.field public mAudioFileId:Ljava/lang/String;

.field public mBackupUrl1:Ljava/lang/String;

.field public mBackupUrl1Ver2:Ljava/lang/String;

.field public mBackupUrl2:Ljava/lang/String;

.field public mBackupUrl3:Ljava/lang/String;

.field public mBarrageMaskOffset:Ljava/lang/String;

.field public mBarrageMaskUrl:Ljava/lang/String;

.field public mBitrate:I

.field public mBitrateFitterInfo:Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;

.field public mBitrateVer2:I

.field public mCheckInfo:Ljava/lang/String;

.field public mCodecType:Ljava/lang/String;

.field public mCodecTypeVer2:Ljava/lang/String;

.field public mDefinition:Ljava/lang/String;

.field public mDefinitionVer2:Ljava/lang/String;

.field public mDubVersion:Ljava/lang/String;

.field public mEncrypt:Z

.field public mFidProfileLabels:Ljava/lang/String;

.field public mFileHash:Ljava/lang/String;

.field public mFileHashVer2:Ljava/lang/String;

.field public mFileId:Ljava/lang/String;

.field public mFirstMoofRange:Ljava/lang/String;

.field public mGbr:I

.field public mIndexRange:Ljava/lang/String;

.field public mInfoId:I

.field public mInitRange:Ljava/lang/String;

.field public mKeyseed:Ljava/lang/String;

.field public mKid:Ljava/lang/String;

.field public mLanguageCode:Ljava/lang/String;

.field public mLanguageId:I

.field public mLogoType:Ljava/lang/String;

.field public mLogoTypeVer2:Ljava/lang/String;

.field public mLoudness:F

.field public mMainUrl:Ljava/lang/String;

.field public mMainUrlVer2:Ljava/lang/String;

.field public mMediaType:I

.field public mMvmaf:Ljava/lang/String;

.field public mP2pVerifyUrl:Ljava/lang/String;

.field public mPacketOffset:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mPeak:F

.field public mPreloadGear:Lorg/json/JSONObject;

.field public mQuality:Ljava/lang/String;

.field public mQualityDesc:Ljava/lang/String;

.field public mQualityType:I

.field public mQualityVer2:Ljava/lang/String;

.field public mRealBitrate:I

.field public mResolution:Lcom/ss/ttvideoengine/Resolution;

.field public mResolutionStr:Ljava/lang/String;

.field public mSize:J

.field public mSizeVer2:J

.field public mSocketBuffer:I

.field public mSpadea:Ljava/lang/String;

.field public mSpadeaVer2:Ljava/lang/String;

.field public mStorePath:Ljava/lang/String;

.field public mURLs:[Ljava/lang/String;

.field public mURLsVer2:[Ljava/lang/String;

.field public mUrlExpiredT:J

.field public mVHeight:I

.field public mVHeightVer2:I

.field public mVType:Ljava/lang/String;

.field public mVTypeVer2:Ljava/lang/String;

.field public mVWidth:I

.field public mVWidthVer2:I

.field public mVersion:I

.field public mVideoDuration:I

.field public playLoadMaxStep:I

.field public playLoadMinStep:I

.field public preLoadIntervalVer2:I

.field public preLoadMaxStepVer2:I

.field public preLoadMinStepVer2:I

.field public preLoadSizeVer2:I

.field public preloadInterval:I

.field public preloadSize:I

.field public useVideoProxy:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    iput v5, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVersion:I

    sget-object v1, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    iput-object v1, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mResolutionStr:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileId:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mP2pVerifyUrl:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mUrlExpiredT:J

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mEncrypt:Z

    iput-object v4, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSpadea:Ljava/lang/String;

    iput-wide v1, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSize:J

    iput v3, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVideoDuration:I

    iput v3, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preloadInterval:I

    iput v5, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->useVideoProxy:I

    iput v3, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSocketBuffer:I

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->isAutoDefinition:Z

    iput v3, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mMediaType:I

    iput-object v4, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mPreloadGear:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mLoudness:F

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mPeak:F

    iput v3, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityType:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mInfoId:I

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mLanguageId:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mLanguageCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mDubVersion:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mURLsVer2:[Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSpadeaVer2:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mCodecTypeVer2:Ljava/lang/String;

    iput v3, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadIntervalVer2:I

    iput-wide v1, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSizeVer2:J

    iput-object v4, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mLogoTypeVer2:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityVer2:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1Ver2:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityDesc:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBarrageMaskOffset:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrateFitterInfo:Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mFidProfileLabels:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mMvmaf:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mKeyseed:Ljava/lang/String;

    return-void
.end method

.method private externalizablePallasLabels(Ljava/lang/String;)V
    .locals 3

    const-string v2, "preloadsize"

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mPreloadGear:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method


# virtual methods
.method public copyInfo()Lcom/ss/ttvideoengine/model/VideoInfo;
    .locals 4

    new-instance v1, Lcom/ss/ttvideoengine/model/VideoInfo;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mKeyseed:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVersion:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mVersion:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mURLs:[Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mURLs:[Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrl:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl2:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl2:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl3:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl3:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVWidth:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mVWidth:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVHeight:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mVHeight:I

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mEncrypt:Z

    iput-boolean v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mEncrypt:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSpadea:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mSpadea:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mGbr:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mGbr:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mStorePath:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mStorePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVType:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mVType:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mCodecType:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mCodecType:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHash:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHash:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mDefinition:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mDefinition:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preloadSize:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->preloadSize:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->playLoadMinStep:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->playLoadMinStep:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->playLoadMaxStep:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->playLoadMaxStep:I

    iget-wide v2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSize:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mSize:J

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVideoDuration:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mVideoDuration:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preloadInterval:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->preloadInterval:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->useVideoProxy:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->useVideoProxy:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSocketBuffer:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mSocketBuffer:I

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->isAutoDefinition:Z

    iput-boolean v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->isAutoDefinition:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mQuality:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mQuality:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mLogoType:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mLogoType:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHash:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHash:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mCheckInfo:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mCheckInfo:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mInitRange:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mInitRange:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mIndexRange:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mIndexRange:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mFirstMoofRange:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mFirstMoofRange:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mKid:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mKid:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityType:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityType:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrateFitterInfo:Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrateFitterInfo:Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mURLsVer2:[Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mURLsVer2:[Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrlVer2:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrlVer2:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVWidthVer2:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mVWidthVer2:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVHeightVer2:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mVHeightVer2:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSpadeaVer2:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mSpadeaVer2:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVTypeVer2:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mVTypeVer2:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mCodecTypeVer2:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mCodecTypeVer2:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mDefinitionVer2:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mDefinitionVer2:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadSizeVer2:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadSizeVer2:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadMinStepVer2:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadMinStepVer2:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadMaxStepVer2:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadMaxStepVer2:I

    iget-wide v2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSizeVer2:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mSizeVer2:J

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadIntervalVer2:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadIntervalVer2:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mLogoTypeVer2:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mLogoTypeVer2:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mAudioFileId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mAudioFileId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mP2pVerifyUrl:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mP2pVerifyUrl:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mMediaType:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mMediaType:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHashVer2:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHashVer2:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mRealBitrate:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mRealBitrate:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mInfoId:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mInfoId:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrate:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrate:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityVer2:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityVer2:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1Ver2:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1Ver2:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrateVer2:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrateVer2:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mFidProfileLabels:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mFidProfileLabels:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mMvmaf:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mMvmaf:Ljava/lang/String;

    return-object v1
.end method

.method public extractFields(Lorg/json/JSONObject;)V
    .locals 21

    move-object/from16 v8, p1

    if-nez v8, :cond_0

    return-void

    :cond_0
    const-string v3, "main_url"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "MainPlayUrl"

    const/4 v5, 0x2

    const/4 v4, 0x1

    move-object/from16 v9, p0

    if-nez v0, :cond_6

    iget v1, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVersion:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iput v4, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVersion:I

    :cond_1
    :goto_0
    iget v1, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVersion:I

    const-string v20, "quality"

    const-string v12, "codec_type"

    const-string v11, "definition"

    const-string v19, "quality_desc"

    const-string v15, "m3u8"

    const-string v14, "hls"

    const-string v10, "fileid"

    const-string v13, "check_info"

    const-string v7, "volume"

    const-string v17, "pkt_offset"

    const-string v6, "peak"

    const-string v5, "loudness"

    const-string v18, "fitter_info"

    const-string v4, "pallas_fid_labels"

    const-string v16, ""

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mKeyseed:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->base64Decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrl:Ljava/lang/String;

    const-string v0, "backup_url_1"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mKeyseed:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->base64Decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1:Ljava/lang/String;

    const-string v0, "backup_url_2"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mKeyseed:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->base64Decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl2:Ljava/lang/String;

    const-string v0, "backup_url_3"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mKeyseed:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->base64Decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl3:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl2:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl2:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl3:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl3:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mURLs:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVersion:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iput v5, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVersion:I

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const-string v0, "vwidth"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVWidth:I

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVWidth:I

    :goto_2
    :try_start_1
    const-string v0, "vheight"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVHeight:I

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVHeight:I

    :goto_3
    :try_start_2
    const-string v0, "bitrate"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrate:I

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrate:I

    :goto_4
    :try_start_3
    const-string v0, "real_bitrate"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mRealBitrate:I

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v0, 0x0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mRealBitrate:I

    :goto_5
    :try_start_4
    const-string v0, "quality_type"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityType:I

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v0, 0x0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityType:I

    :goto_6
    const-string v0, "encrypt"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mEncrypt:Z

    const-string v0, "spade_a"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mSpadea:Ljava/lang/String;

    const-string v0, "gbr"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mGbr:I

    const-string v0, "storePath"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mStorePath:Ljava/lang/String;

    const-string v0, "vtype"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVType:Ljava/lang/String;

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mDefinition:Ljava/lang/String;

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mCodecType:Ljava/lang/String;

    :try_start_5
    const-string v0, "size"

    const-wide/16 v2, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mSize:J

    goto :goto_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_5
    const-wide/16 v2, 0x0

    :catch_6
    iput-wide v2, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mSize:J

    :goto_7
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLoudness:F

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mPeak:F

    :cond_8
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->externalizablePallasLabels(Ljava/lang/String;)V

    :cond_9
    const-string v0, "preload_size"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->preloadSize:I

    const-string v0, "play_load_min_step"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->playLoadMinStep:I

    const-string v0, "play_load_max_step"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->playLoadMaxStep:I

    const-string v1, "preload_interval"

    const/4 v0, -0x1

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->preloadInterval:I

    const-string v1, "use_video_proxy"

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->useVideoProxy:I

    const-string v1, "socket_buffer"

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mSocketBuffer:I

    const-string v0, "file_hash"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHash:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mQuality:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityDesc:Ljava/lang/String;

    const-string v0, "logo_type"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLogoType:Ljava/lang/String;

    const-string v0, "file_id"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileId:Ljava/lang/String;

    const-string v0, "audio_file_id"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mAudioFileId:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVType:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVType:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHash:Ljava/lang/String;

    :cond_b
    const-string v0, "p2p_verify_url"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->base64Decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mP2pVerifyUrl:Ljava/lang/String;

    const-string v0, "url_expire"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mUrlExpiredT:J

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mCheckInfo:Ljava/lang/String;

    const-string v0, "init_range"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mInitRange:Ljava/lang/String;

    const-string v0, "index_range"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mIndexRange:Ljava/lang/String;

    const-string v0, "first_moof_range"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFirstMoofRange:Ljava/lang/String;

    const-string v0, "kid"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mKid:Ljava/lang/String;

    const-string v0, "barrage_mask_url"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mKeyseed:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->base64Decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBarrageMaskUrl:Ljava/lang/String;

    const-string v0, "effect_barrage_url"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mKeyseed:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->base64Decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mAIBarrageUrl:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;-><init>()V

    iput-object v1, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrateFitterInfo:Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->extractFields(Lorg/json/JSONObject;)V

    :cond_c
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->externalizablePallasLabels(Ljava/lang/String;)V

    :cond_d
    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_7
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mPacketOffset:Ljava/util/HashMap;

    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_f

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mPacketOffset:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_f
    :try_start_8
    const-string v1, "language_id"

    const/4 v0, -0x1

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLanguageId:I

    const-string v1, "language_code"

    move-object/from16 v0, v16

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLanguageCode:Ljava/lang/String;

    const-string v1, "dub_version"

    move-object/from16 v0, v16

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mDubVersion:Ljava/lang/String;

    goto :goto_9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    const/4 v0, -0x1

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLanguageId:I

    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLanguageCode:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mDubVersion:Ljava/lang/String;

    :goto_9
    const-string v0, "sub_info"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    :try_start_9
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "encrypt_info"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "encrypt"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mEncrypt:Z

    const-string v0, "spade_a"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mSpadea:Ljava/lang/String;

    const-string v0, "kid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mKid:Ljava/lang/String;

    :cond_10
    const-string v0, "p2p_info"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "p2p_verify_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mP2pVerifyUrl:Ljava/lang/String;

    :cond_11
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mCheckInfo:Ljava/lang/String;

    :cond_12
    const-string v0, "base_range_info"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "init_range"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mInitRange:Ljava/lang/String;

    const-string v0, "index_range"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mIndexRange:Ljava/lang/String;

    const-string v0, "first_moof_range"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFirstMoofRange:Ljava/lang/String;

    :cond_13
    const-string v0, "barrage_info"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "barrage_mask_offset"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBarrageMaskOffset:Ljava/lang/String;

    :cond_14
    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v1, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;-><init>()V

    iput-object v1, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrateFitterInfo:Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->extractFields(Lorg/json/JSONObject;)V

    :cond_15
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLoudness:F

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mPeak:F

    :cond_17
    const-string v0, "quality_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityType:I

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    const-string v1, "VideoInfo"

    const-string v0, "parse sub info error"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_a
    const-string v0, "mvmaf"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mMvmaf:Ljava/lang/String;

    goto/16 :goto_1e

    :cond_19
    const/4 v0, 0x2

    if-ne v1, v0, :cond_23

    const-string v0, "Bitrate"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrateVer2:I

    :try_start_a
    const-string v0, "RealBitrate"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mRealBitrate:I

    goto :goto_b
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    :catch_9
    const/4 v0, 0x0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mRealBitrate:I

    :goto_b
    const-string v0, "FileHash"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHashVer2:Ljava/lang/String;

    const-string v0, "Size"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mSizeVer2:J

    const-string v0, "Height"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVHeightVer2:I

    const-string v0, "Width"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVWidthVer2:I

    const-string v0, "Format"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVTypeVer2:Ljava/lang/String;

    const-string v0, "Codec"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mCodecTypeVer2:Ljava/lang/String;

    const-string v0, "Logo"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLogoTypeVer2:Ljava/lang/String;

    const-string v0, "Definition"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mDefinitionVer2:Ljava/lang/String;

    const-string v0, "Quality"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityVer2:Ljava/lang/String;

    const-string v0, "PlayAuth"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mSpadeaVer2:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrlVer2:Ljava/lang/String;

    const-string v0, "BackupPlayUrl"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1Ver2:Ljava/lang/String;

    const-string v0, "MediaType"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_b
    const-string v0, "QualityType"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityType:I

    goto :goto_c
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    :catch_a
    const/4 v0, 0x0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityType:I

    :goto_c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mMediaType:I

    :cond_1a
    :goto_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrlVer2:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrlVer2:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1Ver2:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1Ver2:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mURLsVer2:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const-string v1, "PreloadInterval"

    const/4 v0, -0x1

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadIntervalVer2:I

    const-string v0, "PreloadMinStep"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadMinStepVer2:I

    const-string v0, "PreloadMaxStep"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadMaxStepVer2:I

    const-string v0, "PreloadSize"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadSizeVer2:I

    const-string v0, "FileID"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVTypeVer2:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVTypeVer2:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVTypeVer2:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHashVer2:Ljava/lang/String;

    :cond_1e
    const-string v0, "P2pVerifyURL"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mP2pVerifyUrl:Ljava/lang/String;

    const-string v0, "CheckInfo"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mCheckInfo:Ljava/lang/String;

    const-string v0, "InitRange"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mInitRange:Ljava/lang/String;

    const-string v0, "IndexRange"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mIndexRange:Ljava/lang/String;

    const-string v0, "FirstMoofRange"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFirstMoofRange:Ljava/lang/String;

    const-string v0, "PlayAuthID"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mKid:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v1, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;-><init>()V

    iput-object v1, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrateFitterInfo:Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->extractFields(Lorg/json/JSONObject;)V

    :cond_1f
    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_20
    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mMediaType:I

    goto/16 :goto_d

    :goto_e
    :try_start_c
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_22

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mPacketOffset:Ljava/util/HashMap;

    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_22

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_21

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mPacketOffset:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_f
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    :catch_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_22
    :try_start_d
    const-string v1, "LanguageId"

    const/4 v0, -0x1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1e

    :try_start_e
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1f

    :try_start_f
    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLanguageId:I

    const-string v1, "LanguageCode"

    move-object/from16 v0, v16

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLanguageCode:Ljava/lang/String;

    const-string v1, "DubVersion"

    move-object/from16 v0, v16

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mDubVersion:Ljava/lang/String;

    goto/16 :goto_1e

    :cond_23
    const/4 v0, 0x3

    if-ne v1, v0, :cond_34
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrl:Ljava/lang/String;

    const-string v0, "backup_url"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mURLs:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLoudness:F

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mPeak:F

    :cond_25
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->externalizablePallasLabels(Ljava/lang/String;)V

    :cond_26
    const-string v0, "video_meta"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "logo_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLogoType:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityDesc:Ljava/lang/String;

    const-string v0, "vtype"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVType:Ljava/lang/String;

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mDefinition:Ljava/lang/String;

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mCodecType:Ljava/lang/String;

    :try_start_10
    const-string v0, "vwidth"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVWidth:I

    goto :goto_10
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_c

    :catch_c
    const/4 v0, 0x0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVWidth:I

    :goto_10
    :try_start_11
    const-string v0, "vheight"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVHeight:I

    goto :goto_11
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_11} :catch_d

    :catch_d
    const/4 v0, 0x0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVHeight:I

    :goto_11
    :try_start_12
    const-string v0, "bitrate"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrate:I

    goto :goto_12
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    :catch_e
    const/4 v0, 0x0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrate:I

    :goto_12
    :try_start_13
    const-string v0, "real_bitrate"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mRealBitrate:I

    goto :goto_13
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f

    :catch_f
    const/4 v0, 0x0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mRealBitrate:I

    :goto_13
    :try_start_14
    const-string v0, "quality_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityType:I

    goto :goto_14
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10

    :catch_10
    const/4 v0, 0x0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityType:I

    :goto_14
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mQuality:Ljava/lang/String;

    const-string v0, "file_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileId:Ljava/lang/String;

    const-string v0, "file_hash"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHash:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVType:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVType:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHash:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHash:Ljava/lang/String;

    :cond_28
    :try_start_15
    const-string v0, "size"

    const-wide/16 v2, 0x0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_11

    :try_start_16
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mSize:J

    goto :goto_15
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_12

    :catch_11
    const-wide/16 v2, 0x0

    :catch_12
    iput-wide v2, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mSize:J

    :cond_29
    :goto_15
    const-string v0, "audio_meta"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2b

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityDesc:Ljava/lang/String;

    const-string v0, "atype"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVType:Ljava/lang/String;

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mDefinition:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mQuality:Ljava/lang/String;

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mCodecType:Ljava/lang/String;

    :try_start_17
    const-string v0, "bitrate"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrate:I

    goto :goto_16
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_13

    :catch_13
    const/4 v0, 0x0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrate:I

    :goto_16
    :try_start_18
    const-string v0, "real_bitrate"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mRealBitrate:I

    goto :goto_17
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_14

    :catch_14
    const/4 v0, 0x0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mRealBitrate:I

    :goto_17
    const-string v0, "file_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileId:Ljava/lang/String;

    const-string v0, "file_hash"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHash:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHash:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHash:Ljava/lang/String;

    :cond_2a
    :try_start_19
    const-string v0, "size"

    const-wide/16 v2, 0x0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_15

    :try_start_1a
    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mSize:J

    goto :goto_18
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_16

    :catch_15
    const-wide/16 v2, 0x0

    :catch_16
    iput-wide v2, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mSize:J

    :cond_2b
    :goto_18
    const-string v0, "encrypt_info"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-string v0, "encrypt"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mEncrypt:Z

    const-string v0, "spade_a"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mSpadea:Ljava/lang/String;

    const-string v0, "kid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mKid:Ljava/lang/String;

    :cond_2c
    const-string v0, "p2p_info"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "p2p_verify_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mP2pVerifyUrl:Ljava/lang/String;

    :cond_2d
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mCheckInfo:Ljava/lang/String;

    :cond_2e
    const-string v0, "base_range_info"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string v0, "init_range"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mInitRange:Ljava/lang/String;

    const-string v0, "index_range"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mIndexRange:Ljava/lang/String;

    const-string v0, "first_moof_range"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFirstMoofRange:Ljava/lang/String;

    :cond_2f
    const-string v0, "barrage_info"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_30

    const-string v0, "barrage_mask_offset"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBarrageMaskOffset:Ljava/lang/String;

    :cond_30
    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v1, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;-><init>()V

    iput-object v1, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrateFitterInfo:Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->extractFields(Lorg/json/JSONObject;)V

    :cond_31
    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_1b
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_33

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mPacketOffset:Ljava/util/HashMap;

    const/4 v4, 0x0

    :goto_19
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_33

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_32

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mPacketOffset:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    add-int/lit8 v4, v4, 0x1

    goto :goto_19
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_17

    :catch_17
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_33
    :try_start_1c
    const-string v1, "language_id"

    const/4 v0, -0x1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_18

    :try_start_1d
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_19

    :try_start_1e
    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLanguageId:I

    const-string v1, "language_code"

    move-object/from16 v0, v16

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLanguageCode:Ljava/lang/String;

    const-string v1, "dub_version"

    move-object/from16 v0, v16

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mDubVersion:Ljava/lang/String;

    goto/16 :goto_1e
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_18

    :catch_18
    const/4 v0, -0x1

    :catch_19
    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLanguageId:I

    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLanguageCode:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mDubVersion:Ljava/lang/String;

    goto/16 :goto_1e

    :cond_34
    const/4 v0, 0x4

    if-ne v1, v0, :cond_3e

    const-string v0, "Bitrate"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrate:I

    :try_start_1f
    const-string v0, "RealBitrate"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mRealBitrate:I

    goto :goto_1a
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1a

    :catch_1a
    const/4 v0, 0x0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mRealBitrate:I

    :goto_1a
    iget v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mRealBitrate:I

    if-gtz v0, :cond_35

    iget v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrate:I

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mRealBitrate:I

    :cond_35
    const-string v0, "Volume"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_36

    const-string v0, "Loudness"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v3, v0

    iput v3, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLoudness:F

    const-string v0, "Peak"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v3, v0

    iput v3, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mPeak:F

    :cond_36
    const-string v0, "Md5"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHash:Ljava/lang/String;

    const-string v0, "Size"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mSize:J

    const-string v0, "Height"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVHeight:I

    const-string v0, "Width"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVWidth:I

    const-string v0, "Format"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVType:Ljava/lang/String;

    const-string v0, "Codec"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mCodecType:Ljava/lang/String;

    const-string v0, "LogoType"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLogoType:Ljava/lang/String;

    const-string v0, "Definition"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mDefinition:Ljava/lang/String;

    const-string v0, "Quality"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mQuality:Ljava/lang/String;

    const-string v0, "PlayAuth"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mSpadea:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrl:Ljava/lang/String;

    const-string v0, "BackupPlayUrl"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1:Ljava/lang/String;

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->externalizablePallasLabels(Ljava/lang/String;)V

    :cond_37
    :try_start_20
    const-string v0, "QualityType"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityType:I

    goto :goto_1b
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1b

    :catch_1b
    const/4 v0, 0x0

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityType:I

    :goto_1b
    const-string v0, "FileType"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    const-string v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mMediaType:I

    :cond_38
    :goto_1c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mURLs:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const-string v0, "FileId"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVType:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mVType:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHash:Ljava/lang/String;

    :cond_3c
    const-string v0, "CheckInfo"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mCheckInfo:Ljava/lang/String;

    const-string v0, "InitRange"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mInitRange:Ljava/lang/String;

    const-string v0, "IndexRange"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mIndexRange:Ljava/lang/String;

    const-string v0, "FirstMoofRange"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFirstMoofRange:Ljava/lang/String;

    const-string v0, "PlayAuthId"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mKid:Ljava/lang/String;

    goto :goto_1d

    :cond_3d
    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mMediaType:I

    goto/16 :goto_1c

    :goto_1d
    :try_start_21
    const-string v1, "LanguageId"

    const/4 v0, -0x1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1c

    :try_start_22
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1d

    :try_start_23
    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLanguageId:I

    const-string v1, "LanguageCode"

    move-object/from16 v0, v16

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLanguageCode:Ljava/lang/String;

    const-string v1, "DubVersion"

    move-object/from16 v0, v16

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mDubVersion:Ljava/lang/String;

    goto :goto_1e
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1c

    :catch_1c
    const/4 v0, -0x1

    :catch_1d
    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLanguageId:I

    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLanguageCode:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mDubVersion:Ljava/lang/String;

    goto :goto_1e

    :catch_1e
    const/4 v0, -0x1

    :catch_1f
    iput v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLanguageId:I

    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mLanguageCode:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mDubVersion:Ljava/lang/String;

    :cond_3e
    :goto_1e
    const-string v0, "fid_profile_labels"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "fid_profile_labels"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/ttvideoengine/model/VideoInfo;->mFidProfileLabels:Ljava/lang/String;

    :cond_3f
    return-void
.end method

.method public fromMediaInfoJsonObject(Lorg/json/JSONObject;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getBitrateFitterInfo()Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrateFitterInfo:Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;

    return-object v0
.end method

.method public getMediatype()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mMediaType:I

    return v0
.end method

.method public getPortraitProfileLabels()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mFidProfileLabels:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "fid_profile_labels"

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mFidProfileLabels:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreloadInterval()I
    .locals 2

    iget v1, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVersion:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadIntervalVer2:I

    return v0

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preloadInterval:I

    return v0
.end method

.method public getResolution()Lcom/ss/ttvideoengine/Resolution;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    return-object v0
.end method

.method public getSocketBuffer()I
    .locals 2

    iget v1, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVersion:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSocketBuffer:I

    return v0
.end method

.method public getValueBool(I)Z
    .locals 3

    iget v2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVersion:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mEncrypt:Z

    return v0

    :cond_1
    return v1
.end method

.method public getValueFloat(I)F
    .locals 1

    const/16 v0, 0x27

    if-eq p1, v0, :cond_1

    const/16 v0, 0x28

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mPeak:F

    return v0

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mLoudness:F

    return v0
.end method

.method public getValueInt(I)I
    .locals 9

    const/16 v0, 0x26

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrateFitterInfo:Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->getHeaderSize()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget v8, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVersion:I

    const/4 v7, -0x1

    const/16 v6, 0x2a

    const/16 v5, 0x29

    const/16 v4, 0x2c

    const/16 v3, 0xd

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-ne v8, v0, :cond_9

    if-eq p1, v1, :cond_8

    if-eq p1, v0, :cond_7

    if-eq p1, v2, :cond_6

    if-eq p1, v3, :cond_5

    if-eq p1, v4, :cond_4

    if-eq p1, v5, :cond_3

    if-eq p1, v6, :cond_2

    packed-switch p1, :pswitch_data_0

    return v7

    :pswitch_0
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadMaxStepVer2:I

    return v0

    :pswitch_1
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadMinStepVer2:I

    return v0

    :pswitch_2
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadSizeVer2:I

    return v0

    :cond_2
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mInfoId:I

    return v0

    :cond_3
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityType:I

    return v0

    :cond_4
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mRealBitrate:I

    return v0

    :cond_5
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadIntervalVer2:I

    return v0

    :cond_6
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrateVer2:I

    return v0

    :cond_7
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVHeightVer2:I

    return v0

    :cond_8
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVWidthVer2:I

    return v0

    :cond_9
    if-eq p1, v1, :cond_11

    if-eq p1, v0, :cond_10

    if-eq p1, v2, :cond_f

    if-eq p1, v3, :cond_e

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_d

    if-eq p1, v4, :cond_c

    if-eq p1, v5, :cond_b

    if-eq p1, v6, :cond_a

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    return v7

    :pswitch_3
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSocketBuffer:I

    return v0

    :pswitch_4
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->useVideoProxy:I

    return v0

    :pswitch_5
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mGbr:I

    return v0

    :pswitch_6
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->playLoadMaxStep:I

    return v0

    :pswitch_7
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->playLoadMinStep:I

    return v0

    :pswitch_8
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preloadSize:I

    return v0

    :cond_a
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mInfoId:I

    return v0

    :cond_b
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityType:I

    return v0

    :cond_c
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mRealBitrate:I

    return v0

    :cond_d
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVideoDuration:I

    return v0

    :cond_e
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preloadInterval:I

    return v0

    :cond_f
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrate:I

    return v0

    :cond_10
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVHeight:I

    return v0

    :cond_11
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVWidth:I

    return v0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public getValueLong(I)J
    .locals 5

    iget v4, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVersion:I

    const/4 v3, 0x2

    const-wide/16 v1, -0x1

    const/16 v0, 0xc

    if-ne v4, v3, :cond_1

    if-eq p1, v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSizeVer2:J

    return-wide v0

    :cond_1
    if-eq p1, v0, :cond_3

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_2

    return-wide v1

    :cond_2
    iget-wide v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mUrlExpiredT:J

    return-wide v0

    :cond_3
    iget-wide v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSize:J

    return-wide v0
.end method

.method public getValueStr(I)Ljava/lang/String;
    .locals 8

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_14

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_13

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_12

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_11

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    iget v7, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVersion:I

    const/4 v6, 0x2

    const-string v5, ""

    const/16 v4, 0x8

    const/4 v3, 0x7

    const/4 v2, 0x6

    const/4 v1, 0x5

    const/16 v0, 0xf

    if-ne v7, v6, :cond_6

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v3, :cond_1

    if-eq p1, v4, :cond_0

    packed-switch p1, :pswitch_data_2

    return-object v5

    :pswitch_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mLogoTypeVer2:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityVer2:Ljava/lang/String;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1Ver2:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mCodecTypeVer2:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mDefinitionVer2:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVTypeVer2:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSpadeaVer2:Ljava/lang/String;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHashVer2:Ljava/lang/String;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrlVer2:Ljava/lang/String;

    return-object v0

    :cond_6
    if-eqz p1, :cond_10

    if-eq p1, v0, :cond_f

    const/16 v0, 0x25

    if-eq p1, v0, :cond_e

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_d

    if-eq p1, v1, :cond_c

    if-eq p1, v2, :cond_b

    if-eq p1, v3, :cond_a

    if-eq p1, v4, :cond_9

    const/16 v0, 0x20

    if-eq p1, v0, :cond_8

    const/16 v0, 0x21

    if-eq p1, v0, :cond_7

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    return-object v5

    :pswitch_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mStorePath:Ljava/lang/String;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl3:Ljava/lang/String;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl2:Ljava/lang/String;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mLogoType:Ljava/lang/String;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mQuality:Ljava/lang/String;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1:Ljava/lang/String;

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBarrageMaskOffset:Ljava/lang/String;

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityDesc:Ljava/lang/String;

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mCodecType:Ljava/lang/String;

    return-object v0

    :cond_a
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mDefinition:Ljava/lang/String;

    return-object v0

    :cond_b
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVType:Ljava/lang/String;

    return-object v0

    :cond_c
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSpadea:Ljava/lang/String;

    return-object v0

    :cond_d
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mAIBarrageUrl:Ljava/lang/String;

    return-object v0

    :cond_e
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBarrageMaskUrl:Ljava/lang/String;

    return-object v0

    :cond_f
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHash:Ljava/lang/String;

    return-object v0

    :cond_10
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrl:Ljava/lang/String;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mFidProfileLabels:Ljava/lang/String;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mMvmaf:Ljava/lang/String;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mAudioFileId:Ljava/lang/String;

    return-object v0

    :pswitch_c
    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mFirstMoofRange:Ljava/lang/String;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mKid:Ljava/lang/String;

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mIndexRange:Ljava/lang/String;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mInitRange:Ljava/lang/String;

    return-object v0

    :cond_11
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mP2pVerifyUrl:Ljava/lang/String;

    return-object v0

    :cond_12
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileId:Ljava/lang/String;

    return-object v0

    :cond_13
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mCheckInfo:Ljava/lang/String;

    return-object v0

    :cond_14
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mResolutionStr:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x11
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x17
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public getValueStrArr(I)[Ljava/lang/String;
    .locals 4

    iget v3, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVersion:I

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x10

    if-ne v3, v2, :cond_1

    if-eq p1, v0, :cond_0

    new-array v0, v1, [Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mURLsVer2:[Ljava/lang/String;

    return-object v0

    :cond_1
    if-eq p1, v0, :cond_2

    new-array v0, v1, [Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mURLs:[Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVersion:I

    return v0
.end method

.method public isUseVideoProxy()Z
    .locals 3

    iget v1, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVersion:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget v1, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->useVideoProxy:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public parseFromPb(Lcom/ss/ttvideoengine/model/VideoModelPb$Audio;)V
    .locals 0

    return-void
.end method

.method public parseFromPb(Lcom/ss/ttvideoengine/model/VideoModelPb$Video;)V
    .locals 0

    return-void
.end method

.method public setMediaType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mMediaType:I

    return-void
.end method

.method public setResolution(Lcom/ss/ttvideoengine/Resolution;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    return-void
.end method

.method public setResolutionBaseMap(Ljava/util/HashMap;)V
    .locals 2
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
    iget v1, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mMediaType:I

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    if-ne v1, v0, :cond_3

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mMediaType:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/Resolution;

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    goto :goto_0

    :cond_3
    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    if-ne v1, v0, :cond_4

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mMediaType:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public setValue(IF)V
    .locals 1

    const/16 v0, 0x27

    if-eq p1, v0, :cond_1

    const/16 v0, 0x28

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mPeak:F

    return-void

    :cond_1
    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mLoudness:F

    return-void
.end method

.method public setValue(II)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    return-void

    :pswitch_0
    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mGbr:I

    return-void

    :pswitch_1
    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->useVideoProxy:I

    return-void

    :pswitch_2
    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSocketBuffer:I

    return-void

    :pswitch_3
    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preloadSize:I

    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadSizeVer2:I

    return-void

    :pswitch_4
    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->playLoadMinStep:I

    return-void

    :pswitch_5
    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->playLoadMaxStep:I

    return-void

    :cond_0
    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVideoDuration:I

    return-void

    :cond_1
    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preloadInterval:I

    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preLoadIntervalVer2:I

    return-void

    :cond_2
    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrate:I

    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrateVer2:I

    return-void

    :cond_3
    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVHeight:I

    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVHeightVer2:I

    return-void

    :cond_4
    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVWidth:I

    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVWidthVer2:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public setValue(IJ)V
    .locals 1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput-wide p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSize:J

    iput-wide p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSizeVer2:J

    return-void
.end method

.method public setValue(ILjava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_5

    const/16 v0, 0xf

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    return-void

    :pswitch_0
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl2:Ljava/lang/String;

    return-void

    :pswitch_1
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl3:Ljava/lang/String;

    return-void

    :pswitch_2
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mStorePath:Ljava/lang/String;

    return-void

    :pswitch_3
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mResolutionStr:Ljava/lang/String;

    return-void

    :pswitch_4
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1Ver2:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1:Ljava/lang/String;

    return-void

    :pswitch_5
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mQualityVer2:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mQuality:Ljava/lang/String;

    return-void

    :pswitch_6
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mLogoTypeVer2:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mLogoType:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mCodecTypeVer2:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mCodecType:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mDefinitionVer2:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mDefinition:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVTypeVer2:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVType:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSpadeaVer2:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mSpadea:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHashVer2:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mFileHash:Ljava/lang/String;

    return-void

    :cond_5
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrlVer2:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrl:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public setValue(IZ)V
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mEncrypt:Z

    return-void
.end method

.method public setValue(I[Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mURLs:[Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mURLsVer2:[Ljava/lang/String;

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVersion:I

    return-void
.end method

.method public toBashJsonObject()Lorg/json/JSONObject;
    .locals 8

    const-string v6, "0-"

    const/4 v7, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStrArr(I)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    array-length v0, v5

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    const-string v0, "mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v1

    if-lez v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v1, "main_url"

    const/4 v0, 0x0

    aget-object v0, v5, v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "backup_url_1"

    array-length v0, v5

    if-le v0, v4, :cond_2

    aget-object v0, v5, v4

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bitrate"

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vwidth"

    invoke-virtual {p0, v4}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vheight"

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "init_range"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "index_range"

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "first_moof_range"

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "check_info"

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "kid"

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "file_hash"

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "loudness"

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueFloat(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "peak"

    const/16 v0, 0x28

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueFloat(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "info_id"

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mvmaf"

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fid_profile_labels"

    const/16 v0, 0x33

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const-string v0, ""

    goto/16 :goto_0

    :goto_1
    return-object v3

    :cond_3
    :goto_2
    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v7
.end method

.method public toMediaInfo()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x1c

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v1

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    if-ne v1, v0, :cond_5

    const-string v1, "video"

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "file_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEnableUseRealBitrate()I

    move-result v0

    const/4 v5, 0x3

    const/4 v3, 0x1

    const/16 v4, 0x2c

    const-string v1, "bitrate"

    if-ne v3, v0, :cond_4

    invoke-virtual {p0, v4}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0, v4}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0, v4}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "real_bitrate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quality"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "definition"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_resolution"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/Resolution;->getIndex()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "resolution"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStrArr(I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "urls"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_hash"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "header_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quality_desc"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_moof_range"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vmaf"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mPreloadGear:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "preload_gear_data"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x1d

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    const-string v1, "p2p_crc"

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fid_profile_labels"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p0, v5}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0, v5}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    const-string v1, "audio"

    goto/16 :goto_0
.end method
