.class public Lcom/ss/ttvideoengine/model/VideoRef;
.super Ljava/lang/Object;


# static fields
.field public static TYPE_AUDIO:I = 0x1

.field public static TYPE_VIDEO:I


# instance fields
.field public mAIBarrageUrl:Ljava/lang/String;

.field public mAdaptiveInfo:Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;

.field public mAdaptiveInfoVer2:Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;

.field public mAllQualityArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAllQualityInfos:[Ljava/lang/String;

.field public mAllResolutions:[Lcom/ss/ttvideoengine/Resolution;

.field public mAllResolutionsArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/ttvideoengine/Resolution;",
            ">;"
        }
    .end annotation
.end field

.field public mAudioResolutionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/Resolution;",
            ">;"
        }
    .end annotation
.end field

.field public mAutoDefinition:Ljava/lang/String;

.field public mBackupURL:Ljava/lang/String;

.field public mBarrageMaskUrl:Ljava/lang/String;

.field public mBashString:Ljava/lang/String;

.field public mBid:Ljava/lang/String;

.field public mCategory:I

.field public mCodecArray:[Ljava/lang/String;

.field public mCodecHasByteVC1:Z

.field public mCodecHasByteVC2:Z

.field public mCodecHasH264:Z

.field public mConstDepth:F

.field public mDecodingMode:Ljava/lang/String;

.field public mDefaultInfoId:[I

.field public mDidProfileLabels:Ljava/lang/String;

.field public mDnsInfo:Lorg/json/JSONObject;

.field public mDnsInfoVer3:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/model/VideoModelPb$DNS;",
            ">;"
        }
    .end annotation
.end field

.field public mDnsTime:J

.field public mDubbedAudioInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mDynamicType:Ljava/lang/String;

.field public mDynamicVideoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mEnableAdaptive:Z

.field public mEnableSSL:Z

.field public mFallbackApi:Ljava/lang/String;

.field public mFirstSubVid:Ljava/lang/String;

.field public mFormat:Ljava/lang/String;

.field public mFormatHasDASH:Z

.field public mFormatHasHls:Z

.field public mFormatHasMP4:Z

.field public mFormatHasMPD:Z

.field public mFullScreen:Ljava/lang/String;

.field public mHasEmbeddedSubtitle:Z

.field public mKeyseed:Ljava/lang/String;

.field public mLabelUsage:Ljava/lang/String;

.field public mLoudness:F

.field public mLuEnd:F

.field public mLuRange:F

.field public mLuStart:F

.field public mMBRefactor:Z

.field public mMainURL:Ljava/lang/String;

.field public mMaskFileHash:Ljava/lang/String;

.field public mMaskFileSize:J

.field public mMaskHeadLen:I

.field public mMaskInfo:Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

.field public mMaxMomLu:F

.field public mMaxShortermLu:F

.field public mMediaType:Ljava/lang/String;

.field public mMediaTypeInt:I

.field public mMediaTypeIntVer2:I

.field public mMediaTypeVer2:Ljava/lang/String;

.field public mOriginalAudioInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mPallasDidLabels:Ljava/lang/String;

.field public mPallasVidLabels:Ljava/lang/String;

.field public mPeak:F

.field public mPopularityLevel:I

.field public mPosterUrl:Ljava/lang/String;

.field public mPosterUrlVer2:Ljava/lang/String;

.field public mSRScore:F

.field public mSeekTs:Lcom/ss/ttvideoengine/model/VideoSeekTs;

.field public mSeekTsVer2:Lcom/ss/ttvideoengine/model/VideoSeekTs;

.field public mStatus:I

.field public mStatusVer2:I

.field public mSubInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/SubInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mSubLangs:[I

.field public mSubtitlePositionX:F

.field public mSubtitlePositionY:F

.field public mThumbInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoThumbInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mThumbInfoListVer2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoThumbInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mTotalCount:I

.field public mTotalCountVer2:I

.field public mURLEncrypted:Z

.field public mURLs:[Ljava/lang/String;

.field public mUrlExpire:J

.field public mUserId:Ljava/lang/String;

.field public mVQScore:F

.field public mValidate:Ljava/lang/String;

.field public mVersion:I

.field public mVidProfileLabels:Ljava/lang/String;

.field public mVideoDuration:I

.field public mVideoDurationVer2:I

.field public mVideoId:Ljava/lang/String;

.field public mVideoIdVer2:Ljava/lang/String;

.field public mVideoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoListVer2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoName:Ljava/lang/String;

.field public mVideoResolutionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/Resolution;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoStyle:Lcom/ss/ttvideoengine/model/VideoStyle;

.field public mVolumInfoVer:I

.field public mVolumeInfoJson:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAllResolutionsArray:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAllQualityArray:Ljava/util/ArrayList;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCodecArray:[Ljava/lang/String;

    const-string v3, ""

    iput-object v3, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mDynamicType:Ljava/lang/String;

    const-string v0, "mp4"

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormat:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mBashString:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCodecHasByteVC1:Z

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCodecHasByteVC2:Z

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCodecHasH264:Z

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormatHasDASH:Z

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormatHasMPD:Z

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormatHasMP4:Z

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormatHasHls:Z

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mHasEmbeddedSubtitle:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mDefaultInfoId:[I

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMBRefactor:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mConstDepth:F

    iput v2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mSubtitlePositionX:F

    iput v2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mSubtitlePositionY:F

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mURLEncrypted:Z

    invoke-static {}, Lcom/ss/ttvideoengine/utils/TTHelper;->defaultVideoResolutionMap()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoResolutionMap:Ljava/util/HashMap;

    invoke-static {}, Lcom/ss/ttvideoengine/utils/TTHelper;->defaultAudioResolutionMap()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAudioResolutionMap:Ljava/util/HashMap;

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeInt:I

    iput v2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mLoudness:F

    iput v2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mPeak:F

    iput v2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mLuRange:F

    iput v2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mLuStart:F

    iput v2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mLuEnd:F

    iput v2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMaxMomLu:F

    iput v2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMaxShortermLu:F

    iput v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVolumInfoVer:I

    iput-object v3, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVolumeInfoJson:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFirstSubVid:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mPallasVidLabels:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mPallasDidLabels:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mBid:Ljava/lang/String;

    iput v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCategory:I

    iput-object v4, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoListVer2:Ljava/util/List;

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeIntVer2:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mUrlExpire:J

    iput-wide v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskFileSize:J

    iput-object v3, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mDidProfileLabels:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVidProfileLabels:Ljava/lang/String;

    iput v2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVQScore:F

    iput v2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mSRScore:F

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public static VideoListToBashString(Ljava/util/List;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p0}, Lcom/ss/ttvideoengine/model/VideoRef;->VideoListToJsonObject(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_0
    const-string p0, ""

    goto :goto_0
.end method

.method public static VideoListToJsonObject(Ljava/util/List;)Lorg/json/JSONObject;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoInfo;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    const/4 v7, 0x0

    if-eqz p0, :cond_6

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ttvideoengine/model/VideoInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/ttvideoengine/model/VideoInfo;->toBashJsonObject()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v1

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v1

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "dynamic_video_list"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "dynamic_audio_list"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_1
    return-object v7
.end method

.method private _generateVideoInfo(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/ss/ttvideoengine/model/VideoInfo;
    .locals 6

    new-instance v1, Lcom/ss/ttvideoengine/model/VideoInfo;

    invoke-direct {v1, p3}, Lcom/ss/ttvideoengine/model/VideoInfo;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->setVersion(I)V

    invoke-virtual {v1, p2}, Lcom/ss/ttvideoengine/model/VideoInfo;->setMediaType(I)V

    const/16 v2, 0x27

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mLoudness:F

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->setValue(IF)V

    const/16 v2, 0x28

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mPeak:F

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->setValue(IF)V

    invoke-virtual {v1, p1}, Lcom/ss/ttvideoengine/model/VideoInfo;->extractFields(Lorg/json/JSONObject;)V

    sget-object v3, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v5

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    if-ne v5, v0, :cond_24

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->L_Standard:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    move-object v3, v2

    :cond_0
    :goto_2
    invoke-virtual {v1, v3}, Lcom/ss/ttvideoengine/model/VideoInfo;->setResolution(Lcom/ss/ttvideoengine/Resolution;)V

    const/16 v0, 0x1a

    invoke-virtual {v1, v0, v4}, Lcom/ss/ttvideoengine/model/VideoInfo;->setValue(ILjava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormat:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormatHasMPD:Z

    const/4 v3, 0x1

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormat:Ljava/lang/String;

    const-string v0, "mpd"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormatHasMPD:Z

    :cond_2
    :goto_3
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->nonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCodecHasH264:Z

    if-nez v0, :cond_4

    const-string v0, "h264"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCodecHasH264:Z

    :cond_3
    :goto_4
    return-object v1

    :cond_4
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCodecHasByteVC1:Z

    if-nez v0, :cond_5

    const-string v0, "bytevc1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCodecHasByteVC1:Z

    goto :goto_4

    :cond_5
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCodecHasByteVC2:Z

    if-nez v0, :cond_3

    const-string v0, "bytevc2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCodecHasByteVC2:Z

    goto :goto_4

    :cond_6
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormatHasDASH:Z

    if-nez v0, :cond_7

    iget-object v2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormat:Ljava/lang/String;

    const-string v0, "dash"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormatHasDASH:Z

    goto :goto_3

    :cond_7
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormatHasMP4:Z

    if-nez v0, :cond_8

    iget-object v2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormat:Ljava/lang/String;

    const-string v0, "mp4"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormatHasMP4:Z

    goto :goto_3

    :cond_8
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormatHasHls:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormat:Ljava/lang/String;

    const-string v0, "hls"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormatHasHls:Z

    goto :goto_3

    :cond_9
    invoke-virtual {v3, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_a
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->High:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_b
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->H_High:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->SuperHigh:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_1

    :cond_d
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->ExtremelyHigh:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_e
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->TwoK:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_f
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->FourK:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :cond_10
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->HDR:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_11
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->ExtremelyHigh_50F:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_1

    :cond_12
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->TwoK_50F:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_1

    :cond_13
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->FourK_50F:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_1

    :cond_14
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->ExtremelyHigh_60F:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_1

    :cond_15
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->TwoK_60F:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_1

    :cond_16
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->FourK_60F:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_17
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->ExtremelyHigh_120F:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_1

    :cond_18
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->TwoK_120F:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_1

    :cond_19
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->FourK_120F:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_1

    :cond_1a
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->L_Standard_HDR:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_1

    :cond_1b
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->Standard_HDR:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_1

    :cond_1c
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->High_HDR:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_1

    :cond_1d
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->H_High_HDR:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_1

    :cond_1e
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->SuperHigh_HDR:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_1

    :cond_1f
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->ExtremelyHigh_HDR:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_1

    :cond_20
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->TwoK_HDR:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_1

    :cond_21
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->FourK_HDR:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_1

    :cond_22
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->EightK:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_1

    :cond_23
    sget-object v2, Lcom/ss/ttvideoengine/Resolution;->ExtremelyHighPlus:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_24
    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    if-ne v5, v0, :cond_25

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public allVideoURLs(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)[Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/Resolution;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mURLs:[Ljava/lang/String;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :cond_1
    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStrArr(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public extractFields(Lorg/json/JSONObject;)V
    .locals 29

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v0, "PlayInfoList"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    const/4 v13, 0x2

    const-string v2, "version"

    const/4 v11, 0x3

    const/4 v1, 0x4

    const/4 v5, 0x1

    move-object/from16 v4, p0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    const-string v0, "VideoID"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Vid"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_2
    const-string v0, "Version"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_c

    iput v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    :cond_3
    :goto_0
    iget v14, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    const/4 v12, 0x7

    const-string v10, "audio"

    const-string v7, "video"

    const/4 v6, 0x0

    if-eq v14, v5, :cond_4

    if-ne v14, v11, :cond_3e

    :cond_4
    const-string v0, "fallback_api"

    if-ne v14, v5, :cond_b

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mFallbackApi:Ljava/lang/String;

    const-string v0, "key_seed"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mKeyseed:Ljava/lang/String;

    :cond_5
    :goto_1
    const-string v0, "video_duration"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoDuration:I

    const-string v0, "status"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mStatus:I

    const-string v0, "enable_ssl"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mEnableSSL:Z

    const-string v0, "enable_adaptive"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mEnableAdaptive:Z

    const-string v0, "video_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoId:Ljava/lang/String;

    const-string v0, "popularity_level"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mPopularityLevel:I

    const-string v0, "media_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaType:Ljava/lang/String;

    const-string v0, "optimal_decoding_mode"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mDecodingMode:Ljava/lang/String;

    const-string v0, "url_expire"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mUrlExpire:J

    const-string v0, "validate"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mValidate:Ljava/lang/String;

    const-string v0, "auto_definition"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mAutoDefinition:Ljava/lang/String;

    const-string v0, "video_name"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoName:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mUserId:Ljava/lang/String;

    const-string v0, "mb_refactor"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMBRefactor:Z

    const-string v6, "vq_score"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v6, v0

    iput v6, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVQScore:F

    const-string v6, "sr_score"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v6, v0

    iput v6, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mSRScore:F

    iget v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    if-ne v0, v5, :cond_a

    const-string v0, "barrage_mask_url"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mURLEncrypted:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mKeyseed:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->base64Decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBarrageMaskUrl:Ljava/lang/String;

    :cond_6
    const-string v0, "effect_barrage_url"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mURLEncrypted:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mKeyseed:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->base64Decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mAIBarrageUrl:Ljava/lang/String;

    :cond_7
    :goto_4
    const-string v0, "video_meta"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v18, "volume_info_json"

    const-string v19, "maximum_short_term_loudness"

    const-string v20, "maximum_momentary_loudness"

    const-string v14, "loudness_range_end"

    const-string v13, "loudness_range_start"

    const-string v12, "loudness_range"

    const-string v11, "peak"

    const-string v9, "loudness"

    const-string v8, "seek_ts"

    if-nez v1, :cond_1c

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const-string v0, "barrage_mask_url"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBarrageMaskUrl:Ljava/lang/String;

    const-string v0, "effect_barrage_url"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mAIBarrageUrl:Ljava/lang/String;

    goto :goto_4

    :cond_b
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mFallbackApi:Ljava/lang/String;

    const-string v0, "key_seed"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mKeyseed:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    iput v13, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    goto/16 :goto_0

    :cond_d
    const-string v0, "video_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v11, :cond_e

    iput v11, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    goto/16 :goto_0

    :cond_e
    iput v5, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    goto/16 :goto_0

    :goto_5
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enable_ssl"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mEnableSSL:Z

    const-string v0, "enable_adaptive"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mEnableAdaptive:Z

    const-string v0, "barrage_mask_info"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;-><init>()V

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskInfo:Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;->extractFields(Lorg/json/JSONObject;)V

    iget v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskInfo:Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mURLEncrypted:Z

    if-eqz v0, :cond_10

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mKeyseed:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->base64Decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBarrageMaskUrl:Ljava/lang/String;

    :cond_f
    :goto_7
    iget-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskInfo:Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;->getValueInt(I)I

    move-result v0

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskHeadLen:I

    iget-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskInfo:Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskFileHash:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskInfo:Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskInfo:Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBarrageMaskUrl:Ljava/lang/String;

    goto :goto_7

    :goto_8
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;->getValueLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskFileSize:J

    :cond_12
    const-string v0, "volume"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v15, v0

    iput v15, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mLoudness:F

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v15, v0

    iput v15, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mPeak:F

    :cond_14
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVolumInfoVer:I

    :cond_15
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v15, v0

    iput v15, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mLuRange:F

    :cond_16
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v15, v0

    iput v15, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mLuStart:F

    :cond_17
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v15, v0

    iput v15, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mLuEnd:F

    :cond_18
    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v15, v0

    iput v15, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaxMomLu:F

    :cond_19
    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v15, v0

    iput v15, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaxShortermLu:F

    :cond_1a
    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVolumeInfoJson:Ljava/lang/String;

    :cond_1b
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Lcom/ss/ttvideoengine/model/VideoSeekTs;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/model/VideoSeekTs;-><init>()V

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mSeekTs:Lcom/ss/ttvideoengine/model/VideoSeekTs;

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/model/VideoSeekTs;->extractFields(Lorg/json/JSONObject;)V

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "VideoRef"

    const-string v0, "parse video meta error"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_9
    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaType:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeInt:I

    :cond_1d
    :goto_a
    const-string v0, "subtitle_langs"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "subtitle_langs"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mSubLangs:[I

    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_1f

    iget-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mSubLangs:[I

    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    aput v0, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1e
    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaType:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeInt:I

    goto :goto_a

    :cond_1f
    const-string v0, "subtitle_infos"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "subtitle_infos"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mSubInfoList:Ljava/util/List;

    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_20

    new-instance v1, Lcom/ss/ttvideoengine/model/SubInfo;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/SubInfo;-><init>()V

    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/SubInfo;->extractFields(Lorg/json/JSONObject;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mSubInfoList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_20
    const-string v0, "has_embedded_subtitle"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mHasEmbeddedSubtitle:Z

    const-string v0, "depth_estimation"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "const_depth"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v5, v0

    iput v5, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mConstDepth:F

    :cond_21
    const-string v0, "subtitle_position"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_22

    const-string v0, "x"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v6, v0

    iput v6, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mSubtitlePositionX:F

    const-string v0, "y"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v5, v0

    iput v5, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mSubtitlePositionY:F

    :cond_22
    iget v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_25

    const-string v0, "video_list"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoList:Ljava/util/List;

    const-string v21, "video_1"

    const-string v22, "video_2"

    const-string v23, "video_3"

    const-string v24, "video_4"

    const-string v25, "video_5"

    const-string v26, "video_6"

    const-string v27, "video_7"

    const-string v28, "video_8"

    filled-new-array/range {v21 .. v28}, [Ljava/lang/String;

    move-result-object v15

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_d
    aget-object v5, v15, v7

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    iget v5, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeInt:I

    iget-boolean v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mURLEncrypted:Z

    if-eqz v1, :cond_24

    iget-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mKeyseed:Ljava/lang/String;

    :goto_e
    invoke-direct {v4, v10, v5, v1}, Lcom/ss/ttvideoengine/model/VideoRef;->_generateVideoInfo(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v10

    iget v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoDuration:I

    iput v1, v10, Lcom/ss/ttvideoengine/model/VideoInfo;->mVideoDuration:I

    add-int/lit8 v5, v6, 0x1

    iput v6, v10, Lcom/ss/ttvideoengine/model/VideoInfo;->mInfoId:I

    iget-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoList:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v6, v5

    :cond_23
    add-int/lit8 v7, v7, 0x1

    const/16 v1, 0x8

    if-ge v7, v1, :cond_28

    goto :goto_d

    :cond_24
    const/4 v1, 0x0

    goto :goto_e

    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoList:Ljava/util/List;

    const-string v0, "video_list"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_27

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_27

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v7, v0, :cond_28

    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    iget v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeInt:I

    iget-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mURLEncrypted:Z

    if-eqz v0, :cond_26

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mKeyseed:Ljava/lang/String;

    :goto_10
    invoke-direct {v4, v5, v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->_generateVideoInfo(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v5

    add-int/lit8 v1, v6, 0x1

    iput v6, v5, Lcom/ss/ttvideoengine/model/VideoInfo;->mInfoId:I

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoList:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move v6, v1

    goto :goto_f

    :cond_26
    const/4 v0, 0x0

    goto :goto_10

    :cond_27
    const/4 v6, 0x0

    :cond_28
    const-string v0, "dns_info"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mDnsInfo:Lorg/json/JSONObject;

    const-string v0, "dns_time"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mDnsTime:J

    const-string v0, "dynamic_video"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_38

    iget v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2e

    const-string v0, "main_url"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mURLEncrypted:Z

    if-eqz v0, :cond_2d

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mKeyseed:Ljava/lang/String;

    :goto_11
    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->base64Decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMainURL:Ljava/lang/String;

    :cond_29
    const-string v0, "backup_url_1"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mURLEncrypted:Z

    if-eqz v0, :cond_2c

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mKeyseed:Ljava/lang/String;

    :goto_12
    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->base64Decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBackupURL:Ljava/lang/String;

    :cond_2a
    :goto_13
    const-string v0, "dynamic_type"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mDynamicType:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mDynamicVideoList:Ljava/util/List;

    const-string v0, "dynamic_video_list"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    if-eqz v15, :cond_2f

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2f

    const/4 v10, 0x0

    :goto_14
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v10, v0, :cond_2f

    invoke-virtual {v15, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    sget v1, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    iget-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mURLEncrypted:Z

    if-eqz v0, :cond_2b

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mKeyseed:Ljava/lang/String;

    :goto_15
    invoke-direct {v4, v5, v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->_generateVideoInfo(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v5

    add-int/lit8 v1, v6, 0x1

    iput v6, v5, Lcom/ss/ttvideoengine/model/VideoInfo;->mInfoId:I

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mDynamicVideoList:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move v6, v1

    goto :goto_14

    :cond_2b
    const/4 v0, 0x0

    goto :goto_15

    :cond_2c
    const/4 v0, 0x0

    goto :goto_12

    :cond_2d
    const/4 v0, 0x0

    goto :goto_11

    :cond_2e
    const-string v0, "main_url"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMainURL:Ljava/lang/String;

    const-string v0, "backup_url"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBackupURL:Ljava/lang/String;

    goto :goto_13

    :cond_2f
    const-string v0, "dynamic_dubbed_audios"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_31

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_31

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mDubbedAudioInfo:Ljava/util/List;

    const/16 v17, 0x0

    const/4 v5, 0x0

    :goto_16
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_32

    invoke-virtual {v10, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    sget v1, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    iget-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mURLEncrypted:Z

    if-eqz v0, :cond_30

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mKeyseed:Ljava/lang/String;

    :goto_17
    invoke-direct {v4, v15, v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->_generateVideoInfo(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v1

    add-int/lit8 v15, v6, 0x1

    iput v6, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mInfoId:I

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mDynamicVideoList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mDubbedAudioInfo:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v6, v15

    const/16 v17, 0x1

    goto :goto_16

    :cond_30
    const/4 v0, 0x0

    goto :goto_17

    :cond_31
    const/16 v17, 0x0

    :cond_32
    const-string v0, "dynamic_audio_list"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_35

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_35

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mOriginalAudioInfo:Ljava/util/List;

    const v10, 0x7fffffff

    const/4 v5, 0x0

    :goto_18
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_35

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    sget v1, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    iget-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mURLEncrypted:Z

    if-eqz v0, :cond_34

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mKeyseed:Ljava/lang/String;

    :goto_19
    invoke-direct {v4, v15, v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->_generateVideoInfo(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v1

    add-int/lit8 v16, v6, 0x1

    iput v6, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mInfoId:I

    if-eqz v17, :cond_33

    iget v15, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrate:I

    if-le v10, v15, :cond_33

    iget-object v10, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mDefaultInfoId:[I

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    aput v6, v10, v0

    move v10, v15

    :cond_33
    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mDynamicVideoList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mOriginalAudioInfo:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v16

    goto :goto_18

    :cond_34
    const/4 v0, 0x0

    goto :goto_19

    :cond_35
    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mDynamicVideoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_38

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMainURL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMainURL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBackupURL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBackupURL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mURLs:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_38
    const-string v0, "barrage_mask_info"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v1, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;-><init>()V

    iput-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskInfo:Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    const-string v0, "barrage_mask_info"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;->extractFields(Lorg/json/JSONObject;)V

    iget v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3d

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskInfo:Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mURLEncrypted:Z

    if-eqz v0, :cond_3c

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mKeyseed:Ljava/lang/String;

    :goto_1a
    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->base64Decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBarrageMaskUrl:Ljava/lang/String;

    :cond_39
    :goto_1b
    iget-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskInfo:Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;->getValueInt(I)I

    move-result v0

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskHeadLen:I

    iget-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskInfo:Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskFileHash:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskInfo:Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;->getValueLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskFileSize:J

    :cond_3a
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v1, Lcom/ss/ttvideoengine/model/VideoSeekTs;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/VideoSeekTs;-><init>()V

    iput-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mSeekTs:Lcom/ss/ttvideoengine/model/VideoSeekTs;

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoSeekTs;->extractFields(Lorg/json/JSONObject;)V

    :cond_3b
    const-string v0, "big_thumbs"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_53

    const-string v0, "big_thumbs"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_53

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_53

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mThumbInfoList:Ljava/util/List;

    const/4 v5, 0x0

    :goto_1c
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_53

    new-instance v1, Lcom/ss/ttvideoengine/model/VideoThumbInfo;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/VideoThumbInfo;-><init>()V

    iget v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->setVersion(I)V

    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->extractFields(Lorg/json/JSONObject;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mThumbInfoList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_3c
    const/4 v0, 0x0

    goto :goto_1a

    :cond_3d
    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskInfo:Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBarrageMaskUrl:Ljava/lang/String;

    goto :goto_1b

    :cond_3e
    const-string v8, "AdaptiveInfo"

    const-string v2, "SubtitleInfoList"

    if-ne v14, v13, :cond_48

    const-string v0, "Status"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mStatusVer2:I

    const-string v0, "VideoID"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoIdVer2:Ljava/lang/String;

    const-string v0, "CoverUrl"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mPosterUrlVer2:Ljava/lang/String;

    const-string v0, "Duration"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoDurationVer2:I

    const-string v0, "MediaType"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeVer2:Ljava/lang/String;

    const-string v0, "TotalCount"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mTotalCountVer2:I

    const-string v0, "EnableSSL"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mEnableSSL:Z

    const-string v0, "EnableAdaptive"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mEnableAdaptive:Z

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeVer2:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeIntVer2:I

    :cond_3f
    :goto_1d
    const-string v0, "Seekts"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    new-instance v1, Lcom/ss/ttvideoengine/model/VideoSeekTs;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/VideoSeekTs;-><init>()V

    iput-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mSeekTsVer2:Lcom/ss/ttvideoengine/model/VideoSeekTs;

    const-string v0, "Seekts"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoSeekTs;->extractFields(Lorg/json/JSONObject;)V

    :cond_40
    const-string v0, "BigThumbs"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "BigThumbs"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_42

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mThumbInfoListVer2:Ljava/util/List;

    const/4 v5, 0x0

    :goto_1e
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_42

    :try_start_1
    new-instance v1, Lcom/ss/ttvideoengine/model/VideoThumbInfo;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/VideoThumbInfo;-><init>()V

    iget v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->setVersion(I)V

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->extractFields(Lorg/json/JSONObject;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mThumbInfoListVer2:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_41
    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeVer2:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeIntVer2:I

    goto :goto_1d

    :cond_42
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_43

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mSubInfoList:Ljava/util/List;

    const/4 v2, 0x0

    :goto_1f
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_43

    new-instance v1, Lcom/ss/ttvideoengine/model/SubInfo;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/SubInfo;-><init>()V

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/SubInfo;->extractFields(Lorg/json/JSONObject;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mSubInfoList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_43
    if-eqz v9, :cond_45

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_45

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoListVer2:Ljava/util/List;

    const/4 v5, 0x0

    :goto_20
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_45

    invoke-virtual {v9, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeIntVer2:I

    iget-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mURLEncrypted:Z

    if-eqz v0, :cond_44

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mKeyseed:Ljava/lang/String;

    :goto_21
    invoke-direct {v4, v2, v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->_generateVideoInfo(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    iput v5, v2, Lcom/ss/ttvideoengine/model/VideoInfo;->mInfoId:I

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoListVer2:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move v5, v1

    goto :goto_20

    :cond_44
    const/4 v0, 0x0

    goto :goto_21

    :cond_45
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5f

    new-instance v0, Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;-><init>()V

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mAdaptiveInfoVer2:Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;->extractFields(Lorg/json/JSONObject;)V

    iget-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mAdaptiveInfoVer2:Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;

    const/16 v0, 0xd7

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mDynamicType:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mAdaptiveInfoVer2:Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMainURL:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mAdaptiveInfoVer2:Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;

    const/16 v0, 0x6d

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBackupURL:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMainURL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMainURL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBackupURL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBackupURL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mURLs:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    goto/16 :goto_27

    :cond_48
    if-ne v14, v1, :cond_5f

    const-string v0, "Status"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mStatus:I

    const-string v0, "Vid"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoId:Ljava/lang/String;

    const-string v0, "PosterUrl"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mPosterUrl:Ljava/lang/String;

    const-string v0, "Duration"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoDuration:I

    const-string v0, "FileType"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaType:Ljava/lang/String;

    const-string v0, "TotalCount"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mTotalCount:I

    const-string v0, "EnableSSL"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mEnableSSL:Z

    const-string v0, "EnableAdaptive"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mEnableAdaptive:Z

    const-string v0, "BarrageMaskUrl"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBarrageMaskUrl:Ljava/lang/String;

    const-string v0, "BarrageMaskInfo"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    new-instance v13, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    invoke-direct {v13}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;-><init>()V

    iput-object v13, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskInfo:Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    const-string v0, "BarrageMaskInfo"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;->extractFieldsV4(Lorg/json/JSONObject;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskInfo:Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    invoke-virtual {v0, v5}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBarrageMaskUrl:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskInfo:Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    invoke-virtual {v0, v12}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;->getValueInt(I)I

    move-result v0

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskHeadLen:I

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskInfo:Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    invoke-virtual {v0, v11}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskFileHash:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskInfo:Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;->getValueLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskFileSize:J

    :cond_49
    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaType:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeInt:I

    :cond_4a
    :goto_22
    if-eqz v9, :cond_4e

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_4e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoList:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v7, 0x0

    :goto_23
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v10, v0, :cond_4d

    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    iget v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeInt:I

    iget-boolean v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mURLEncrypted:Z

    if-eqz v0, :cond_4b

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mKeyseed:Ljava/lang/String;

    :goto_24
    invoke-direct {v4, v5, v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->_generateVideoInfo(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v5

    add-int/lit8 v1, v7, 0x1

    iput v7, v5, Lcom/ss/ttvideoengine/model/VideoInfo;->mInfoId:I

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoList:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move v7, v1

    goto :goto_23

    :cond_4b
    const/4 v0, 0x0

    goto :goto_24

    :cond_4c
    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaType:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeInt:I

    goto :goto_22

    :cond_4d
    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoList:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/model/VideoInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/model/VideoInfo;->mLoudness:F

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mLoudness:F

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoList:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/model/VideoInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/model/VideoInfo;->mPeak:F

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mPeak:F

    :cond_4e
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_51

    new-instance v0, Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;-><init>()V

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mAdaptiveInfo:Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;->extractFields(Lorg/json/JSONObject;)V

    iget-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mAdaptiveInfo:Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;

    const/16 v0, 0xd7

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mDynamicType:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mAdaptiveInfo:Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMainURL:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mAdaptiveInfo:Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;

    const/16 v0, 0x6d

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoAdaptiveInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBackupURL:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMainURL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMainURL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBackupURL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_50

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBackupURL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mURLs:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_51
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_52

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mSubInfoList:Ljava/util/List;

    const/4 v2, 0x0

    :goto_25
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_52

    new-instance v1, Lcom/ss/ttvideoengine/model/SubInfo;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/SubInfo;-><init>()V

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/SubInfo;->extractFields(Lorg/json/JSONObject;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mSubInfoList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_52
    const-string v0, "ThumbInfoList"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "ThumbInfoList"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_5f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mThumbInfoList:Ljava/util/List;

    :goto_26
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_5f

    new-instance v1, Lcom/ss/ttvideoengine/model/VideoThumbInfo;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/VideoThumbInfo;-><init>()V

    iget v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->setVersion(I)V

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->extractFields(Lorg/json/JSONObject;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mThumbInfoList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_53
    const-string v0, "volume"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const-string v0, "volume"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_5c

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_54

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_54
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v6, v0

    iput v6, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mLoudness:F

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v6, v0

    iput v6, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mPeak:F

    :cond_55
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVolumInfoVer:I

    :cond_56
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mLuRange:F

    :cond_57
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mLuStart:F

    :cond_58
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mLuEnd:F

    :cond_59
    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5a

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaxMomLu:F

    :cond_5a
    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMaxShortermLu:F

    :cond_5b
    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5c

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVolumeInfoJson:Ljava/lang/String;

    :cond_5c
    const-string v0, "full_screen_strategy"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mFullScreen:Ljava/lang/String;

    const-string v0, "video_style"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5d

    new-instance v1, Lcom/ss/ttvideoengine/model/VideoStyle;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/VideoStyle;-><init>()V

    iput-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoStyle:Lcom/ss/ttvideoengine/model/VideoStyle;

    const-string v0, "video_style"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoStyle;->extractFields(Lorg/json/JSONObject;)V

    :cond_5d
    const-string v0, "pallas_vid_labels"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const-string v0, "pallas_vid_labels"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mPallasVidLabels:Ljava/lang/String;

    :cond_5e
    const-string v0, "pallas_did_labels"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "pallas_did_labels"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mPallasDidLabels:Ljava/lang/String;

    :cond_5f
    :goto_27
    invoke-virtual {v4}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_61

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_60
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/model/VideoInfo;

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v1

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    if-ne v1, v0, :cond_65

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeIntVer2:I

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeInt:I

    :cond_61
    const-string v0, "did_profile_labels"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    const-string v0, "did_profile_labels"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mDidProfileLabels:Ljava/lang/String;

    :cond_62
    const-string v0, "vid_profile_labels"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_63

    const-string v0, "vid_profile_labels"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mVidProfileLabels:Ljava/lang/String;

    :cond_63
    invoke-virtual {v4}, Lcom/ss/ttvideoengine/model/VideoRef;->toBashString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBashString:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mAllResolutionsArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Lcom/ss/ttvideoengine/Resolution;

    iput-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mAllResolutions:[Lcom/ss/ttvideoengine/Resolution;

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mAllResolutionsArray:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mAllQualityArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mAllQualityInfos:[Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mAllQualityArray:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_64

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mBid:Ljava/lang/String;

    :cond_64
    return-void

    :cond_65
    invoke-virtual {v2}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v1

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    if-ne v1, v0, :cond_60

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeIntVer2:I

    iput v0, v4, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeInt:I

    goto :goto_28
.end method

.method public getBashStringByInfoList(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/ttvideoengine/model/VideoRef;->VideoListToJsonObject(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    const-string v1, "did_profile_labels"

    const/16 v0, 0x105

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vid_profile_labels"

    const/16 v0, 0x106

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "vq_score"

    const/16 v0, 0x107

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueFloat(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "sr_score"

    const/16 v0, 0x108

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueFloat(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getCodecs()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCodecArray:[Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/model/VideoInfo;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCodecArray:[Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCodecArray:[Ljava/lang/String;

    return-object v0
.end method

.method public getDnsInfo()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mDnsInfo:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getResolutionStr(Lcom/ss/ttvideoengine/model/VideoInfo;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->resolutionToString(Lcom/ss/ttvideoengine/Resolution;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v1

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    if-ne v1, v0, :cond_2

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {p0, v0, v1}, Lcom/ss/ttvideoengine/model/VideoRef;->resolutionToString(Lcom/ss/ttvideoengine/Resolution;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    if-ne v1, v0, :cond_4

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    return-object v0

    :cond_3
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {p0, v0, v1}, Lcom/ss/ttvideoengine/model/VideoRef;->resolutionToString(Lcom/ss/ttvideoengine/Resolution;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/ss/ttvideoengine/Resolution;->Standard:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->resolutionToString(Lcom/ss/ttvideoengine/Resolution;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSeekTs()Lcom/ss/ttvideoengine/model/VideoSeekTs;
    .locals 2

    iget v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mSeekTsVer2:Lcom/ss/ttvideoengine/model/VideoSeekTs;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mSeekTs:Lcom/ss/ttvideoengine/model/VideoSeekTs;

    return-object v0
.end method

.method public getSubInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/SubInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mSubInfoList:Ljava/util/List;

    return-object v0
.end method

.method public getSupportQualityInfos()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAllQualityInfos:[Ljava/lang/String;

    return-object v0
.end method

.method public getSupportResolutions()[Lcom/ss/ttvideoengine/Resolution;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAllResolutions:[Lcom/ss/ttvideoengine/Resolution;

    return-object v0
.end method

.method public getSupportSubtitleLangs()[I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mSubLangs:[I

    return-object v0
.end method

.method public getThumbInfoList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoThumbInfo;",
            ">;"
        }
    .end annotation

    iget v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mThumbInfoListVer2:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mThumbInfoList:Ljava/util/List;

    return-object v0
.end method

.method public getValueBool(I)Ljava/lang/Boolean;
    .locals 1

    const/16 v0, 0x6a

    if-eq p1, v0, :cond_4

    const/16 v0, 0xde

    if-eq p1, v0, :cond_3

    const/16 v0, 0xfd

    if-eq p1, v0, :cond_2

    const/16 v0, 0xe4

    if-eq p1, v0, :cond_1

    const/16 v0, 0xe5

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormatHasHls:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormatHasMPD:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormatHasMP4:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormatHasDASH:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCodecHasByteVC1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCodecHasH264:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mHasEmbeddedSubtitle:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCodecHasByteVC2:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMBRefactor:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mEnableAdaptive:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mEnableSSL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xcb
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getValueFloat(I)F
    .locals 1

    const/16 v0, 0xe0

    if-eq p1, v0, :cond_7

    const/16 v0, 0xe1

    if-eq p1, v0, :cond_6

    const/16 v0, 0xec

    if-eq p1, v0, :cond_5

    const/16 v0, 0xfc

    if-eq p1, v0, :cond_4

    const/16 v0, 0xef

    if-eq p1, v0, :cond_3

    const/16 v0, 0xf0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x107

    if-eq p1, v0, :cond_1

    const/16 v0, 0x108

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMaxShortermLu:F

    return v0

    :pswitch_1
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMaxMomLu:F

    return v0

    :pswitch_2
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mLuEnd:F

    return v0

    :pswitch_3
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mLuStart:F

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mSRScore:F

    return v0

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVQScore:F

    return v0

    :cond_2
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mSubtitlePositionY:F

    return v0

    :cond_3
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mSubtitlePositionX:F

    return v0

    :cond_4
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mLuRange:F

    return v0

    :cond_5
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mConstDepth:F

    return v0

    :cond_6
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mPeak:F

    return v0

    :cond_7
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mLoudness:F

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xf7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getValueInt(I)I
    .locals 11

    iget v10, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/16 v7, 0xfb

    const/16 v6, 0xf2

    const/16 v5, 0xe8

    const/16 v4, 0xe6

    const/16 v3, 0xd1

    const/4 v2, 0x7

    const/4 v1, 0x4

    const/4 v0, 0x3

    if-ne v10, v9, :cond_8

    if-eq p1, v0, :cond_7

    if-eq p1, v1, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v5, :cond_2

    if-eq p1, v6, :cond_1

    if-eq p1, v7, :cond_0

    return v8

    :cond_0
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVolumInfoVer:I

    return v0

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskHeadLen:I

    return v0

    :cond_2
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCategory:I

    return v0

    :cond_3
    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mDefaultInfoId:[I

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    aget v0, v1, v0

    return v0

    :cond_4
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mTotalCountVer2:I

    return v0

    :cond_5
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeIntVer2:I

    return v0

    :cond_6
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mStatusVer2:I

    return v0

    :cond_7
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoDurationVer2:I

    return v0

    :cond_8
    if-eq p1, v0, :cond_12

    if-eq p1, v1, :cond_11

    if-eq p1, v2, :cond_10

    const/16 v0, 0x9

    if-eq p1, v0, :cond_f

    if-eq p1, v3, :cond_e

    const/16 v0, 0xe3

    if-eq p1, v0, :cond_d

    if-eq p1, v4, :cond_c

    if-eq p1, v5, :cond_b

    if-eq p1, v6, :cond_a

    if-eq p1, v7, :cond_9

    return v8

    :cond_9
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVolumInfoVer:I

    return v0

    :cond_a
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskHeadLen:I

    return v0

    :cond_b
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCategory:I

    return v0

    :cond_c
    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mDefaultInfoId:[I

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    aget v0, v1, v0

    return v0

    :cond_d
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mPopularityLevel:I

    return v0

    :cond_e
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mTotalCount:I

    return v0

    :cond_f
    return v10

    :cond_10
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeInt:I

    return v0

    :cond_11
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mStatus:I

    return v0

    :cond_12
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoDuration:I

    return v0
.end method

.method public getValueList(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoInfo;",
            ">;"
        }
    .end annotation

    iget v3, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x5

    if-ne v3, v2, :cond_1

    if-eq p1, v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoListVer2:Ljava/util/List;

    return-object v0

    :cond_1
    if-eq p1, v0, :cond_5

    const/16 v0, 0xd2

    if-eq p1, v0, :cond_4

    const/16 v0, 0xe7

    if-eq p1, v0, :cond_3

    const/16 v0, 0xea

    if-eq p1, v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mOriginalAudioInfo:Ljava/util/List;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mDubbedAudioInfo:Ljava/util/List;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mDynamicVideoList:Ljava/util/List;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoList:Ljava/util/List;

    return-object v0
.end method

.method public getValueLong(I)J
    .locals 2

    const/16 v0, 0xd8

    if-eq p1, v0, :cond_2

    const/16 v0, 0xdc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xf3

    if-eq p1, v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskFileSize:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mUrlExpire:J

    return-wide v0

    :cond_2
    iget-wide v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mDnsTime:J

    return-wide v0
.end method

.method public getValueStr(I)Ljava/lang/String;
    .locals 5

    const/16 v0, 0xd3

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFormat:Ljava/lang/String;

    return-object v0

    :cond_0
    const/16 v0, 0xd7

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mDynamicType:Ljava/lang/String;

    return-object v0

    :cond_1
    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mBashString:Ljava/lang/String;

    return-object v0

    :cond_2
    const/16 v0, 0xe9

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFirstSubVid:Ljava/lang/String;

    return-object v0

    :cond_3
    const/16 v0, 0xed

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mPallasVidLabels:Ljava/lang/String;

    return-object v0

    :cond_4
    const/16 v0, 0xf4

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mPallasDidLabels:Ljava/lang/String;

    return-object v0

    :cond_5
    const/16 v0, 0x105

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mDidProfileLabels:Ljava/lang/String;

    return-object v0

    :cond_6
    const/16 v0, 0x106

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVidProfileLabels:Ljava/lang/String;

    return-object v0

    :cond_7
    const/16 v0, 0xf5

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mLabelUsage:Ljava/lang/String;

    return-object v0

    :cond_8
    const/16 v0, 0x104

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVolumeInfoJson:Ljava/lang/String;

    return-object v0

    :cond_9
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    const-string v4, ""

    const/16 v3, 0xc9

    const/4 v2, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    if-eq p1, v1, :cond_c

    if-eq p1, v2, :cond_b

    if-eq p1, v3, :cond_a

    return-object v4

    :cond_a
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mPosterUrlVer2:Ljava/lang/String;

    return-object v0

    :cond_b
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeVer2:Ljava/lang/String;

    return-object v0

    :cond_c
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoIdVer2:Ljava/lang/String;

    return-object v0

    :cond_d
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1b

    if-eq p1, v1, :cond_1a

    if-eq p1, v2, :cond_19

    if-eq p1, v3, :cond_18

    const/16 v0, 0xdd

    if-eq p1, v0, :cond_17

    const/16 v0, 0xdf

    if-eq p1, v0, :cond_16

    const/16 v0, 0xe2

    if-eq p1, v0, :cond_15

    const/16 v0, 0xeb

    if-eq p1, v0, :cond_14

    const/16 v0, 0xf1

    if-eq p1, v0, :cond_13

    const/16 v0, 0xf6

    if-eq p1, v0, :cond_12

    const/16 v0, 0x68

    if-eq p1, v0, :cond_11

    const/16 v0, 0x69

    if-eq p1, v0, :cond_10

    const/16 v0, 0xd9

    if-eq p1, v0, :cond_f

    const/16 v0, 0xda

    if-eq p1, v0, :cond_e

    packed-switch p1, :pswitch_data_0

    return-object v4

    :pswitch_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mBackupURL:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMainURL:Ljava/lang/String;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAutoDefinition:Ljava/lang/String;

    return-object v0

    :cond_e
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mKeyseed:Ljava/lang/String;

    return-object v0

    :cond_f
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFallbackApi:Ljava/lang/String;

    return-object v0

    :cond_10
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mValidate:Ljava/lang/String;

    return-object v0

    :cond_11
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoName:Ljava/lang/String;

    return-object v0

    :cond_12
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mBid:Ljava/lang/String;

    return-object v0

    :cond_13
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskFileHash:Ljava/lang/String;

    return-object v0

    :cond_14
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAIBarrageUrl:Ljava/lang/String;

    return-object v0

    :cond_15
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFullScreen:Ljava/lang/String;

    return-object v0

    :cond_16
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mDecodingMode:Ljava/lang/String;

    return-object v0

    :cond_17
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mBarrageMaskUrl:Ljava/lang/String;

    return-object v0

    :cond_18
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mPosterUrl:Ljava/lang/String;

    return-object v0

    :cond_19
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaType:Ljava/lang/String;

    return-object v0

    :cond_1a
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoId:Ljava/lang/String;

    return-object v0

    :cond_1b
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mUserId:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x6b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    return v0
.end method

.method public getVideoInfo(Lcom/ss/ttvideoengine/Resolution;ILjava/util/Map;)Lcom/ss/ttvideoengine/model/VideoInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/Resolution;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/ttvideoengine/model/VideoInfo;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/model/VideoInfo;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v0

    if-eq p2, v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v2}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_4
    invoke-virtual {v4}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    if-eq p1, v0, :cond_5

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    return-object v4

    :cond_7
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v2}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0
.end method

.method public getVideoInfo(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)Lcom/ss/ttvideoengine/model/VideoInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/Resolution;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/ttvideoengine/model/VideoInfo;"
        }
    .end annotation

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueInt(I)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;ILjava/util/Map;)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v0

    return-object v0
.end method

.method public getVideoInfo(Ljava/util/Map;)Lcom/ss/ttvideoengine/model/VideoInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/ttvideoengine/model/VideoInfo;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/model/VideoInfo;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-object v4

    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v2}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0
.end method

.method public getVideoInfoList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoInfo;",
            ">;"
        }
    .end annotation

    iget v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoListVer2:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoList:Ljava/util/List;

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mDynamicVideoList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mDynamicVideoList:Ljava/util/List;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public getVideoInfoWithClarity(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/VideoInfo;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfoList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/model/VideoInfo;

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getResolutionStr(Lcom/ss/ttvideoengine/model/VideoInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/model/VideoInfo;

    return-object v0

    :cond_5
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/model/VideoInfo;

    return-object v0
.end method

.method public parseFromPb(Lcom/ss/ttvideoengine/model/VideoModelPb$VideoInfo;)V
    .locals 0

    return-void
.end method

.method public resolutionToString(Lcom/ss/ttvideoengine/Resolution;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueInt(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->resolutionToString(Lcom/ss/ttvideoengine/Resolution;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public resolutionToString(Lcom/ss/ttvideoengine/Resolution;I)Ljava/lang/String;
    .locals 4

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    if-ne p2, v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAudioResolutionMap:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/Resolution;->getIndex()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/Resolution;->getIndex()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoResolutionMap:Ljava/util/HashMap;

    goto :goto_0
.end method

.method public setUpResolution(Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/Resolution;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueInt(I)I

    move-result v4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_0
    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    if-ne v4, v0, :cond_4

    iget-object p1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAudioResolutionMap:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfoList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/model/VideoInfo;

    if-nez v1, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v1, p1}, Lcom/ss/ttvideoengine/model/VideoInfo;->setResolutionBaseMap(Ljava/util/HashMap;)V

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v2

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAllQualityArray:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAllQualityArray:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAllResolutionsArray:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAllResolutionsArray:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoResolutionMap:Ljava/util/HashMap;

    goto :goto_0

    :cond_5
    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    if-ne v4, v0, :cond_6

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAudioResolutionMap:Ljava/util/HashMap;

    goto :goto_0

    :cond_6
    iput-object p1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoResolutionMap:Ljava/util/HashMap;

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAllResolutionsArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Lcom/ss/ttvideoengine/Resolution;

    iput-object v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAllResolutions:[Lcom/ss/ttvideoengine/Resolution;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAllResolutionsArray:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAllQualityArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAllQualityInfos:[Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAllQualityArray:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-void
.end method

.method public setValue(II)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/16 v0, 0xd1

    if-eq p1, v0, :cond_1

    const/16 v0, 0xe8

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mCategory:I

    return-void

    :cond_1
    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mTotalCountVer2:I

    return-void

    :cond_2
    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeInt:I

    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeIntVer2:I

    return-void

    :cond_3
    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mStatus:I

    return-void

    :cond_4
    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoDuration:I

    iput p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoDurationVer2:I

    return-void
.end method

.method public setValue(ILcom/ss/ttvideoengine/model/VideoSeekTs;)V
    .locals 1

    const/16 v0, 0xd6

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mSeekTs:Lcom/ss/ttvideoengine/model/VideoSeekTs;

    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mSeekTsVer2:Lcom/ss/ttvideoengine/model/VideoSeekTs;

    return-void
.end method

.method public setValue(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x7

    if-eq p1, v0, :cond_4

    const/16 v0, 0xc9

    if-eq p1, v0, :cond_3

    const/16 v0, 0xe9

    if-eq p1, v0, :cond_2

    const/16 v0, 0x68

    if-eq p1, v0, :cond_1

    const/16 v0, 0x69

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mAutoDefinition:Ljava/lang/String;

    return-void

    :pswitch_1
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMainURL:Ljava/lang/String;

    return-void

    :pswitch_2
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mBackupURL:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mValidate:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoName:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mFirstSubVid:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mPosterUrlVer2:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaTypeVer2:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mMediaType:Ljava/lang/String;

    return-void

    :cond_5
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoIdVer2:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mBid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mBid:Ljava/lang/String;

    :cond_6
    return-void

    :cond_7
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mUserId:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6b
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public setValue(ILjava/util/List;)V
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/16 v0, 0xd2

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mThumbInfoListVer2:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mThumbInfoList:Ljava/util/List;

    return-void

    :cond_1
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mDynamicVideoList:Ljava/util/List;

    return-void

    :cond_2
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoListVer2:Ljava/util/List;

    return-void
.end method

.method public setValue(IZ)V
    .locals 1

    const/16 v0, 0x6a

    if-eq p1, v0, :cond_1

    const/16 v0, 0xdb

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mURLEncrypted:Z

    return-void

    :cond_1
    iput-boolean p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mEnableSSL:Z

    return-void
.end method

.method public setValue(I[Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xd5

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mURLs:[Ljava/lang/String;

    return-void
.end method

.method public setValueStr(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0xda

    if-eq p1, v0, :cond_3

    const/16 v0, 0xf5

    if-eq p1, v0, :cond_2

    const/16 v0, 0xf6

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mBid:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mLabelUsage:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mKeyseed:Ljava/lang/String;

    goto :goto_0
.end method

.method public setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/model/VideoRef;->mVersion:I

    return-void
.end method

.method public toBashString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfoList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getBashStringByInfoList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
