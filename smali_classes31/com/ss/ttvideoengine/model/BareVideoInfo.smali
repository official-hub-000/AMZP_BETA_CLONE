.class public Lcom/ss/ttvideoengine/model/BareVideoInfo;
.super Lcom/ss/ttvideoengine/model/VideoInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;,
        Lcom/ss/ttvideoengine/model/BareVideoInfo$BareGearInfo;,
        Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;
    }
.end annotation


# instance fields
.field public mAudioFileId:Ljava/lang/String;

.field public mBareGearInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/BareVideoInfo$BareGearInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mBitrate:J

.field public mBuilder:Lcom/ss/ttvideoengine/model/BareVideoInfo$Builder;

.field public mCheckInfo:Ljava/lang/String;

.field public mCodecType:Ljava/lang/String;

.field public mDuration:J

.field public mExpire:J

.field public mFidProfileLabels:Ljava/lang/String;

.field public mFileHash:Ljava/lang/String;

.field public mFileId:Ljava/lang/String;

.field public mFormat:Ljava/lang/String;

.field public mGear:Ljava/lang/String;

.field public mMediaType:I

.field public mQuality:Ljava/lang/String;

.field public mQualityDesc:Ljava/lang/String;

.field public mResolution:Lcom/ss/ttvideoengine/Resolution;

.field public mSize:J

.field public mSpadea:Ljava/lang/String;

.field public mUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mVHeight:I

.field public mVWidth:I

.field public mVmaf:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mMediaType:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mExpire:J

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFidProfileLabels:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mAudioFileId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/model/BareVideoInfo$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/model/BareVideoInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public copyInfo()Lcom/ss/ttvideoengine/model/BareVideoInfo;
    .locals 3

    new-instance v2, Lcom/ss/ttvideoengine/model/BareVideoInfo;

    invoke-direct {v2}, Lcom/ss/ttvideoengine/model/BareVideoInfo;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mUrls:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v2, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mUrls:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrl:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/VideoInfo;->mMainUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl1:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl2:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl2:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl3:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/VideoInfo;->mBackupUrl3:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mVWidth:I

    iput v0, v2, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mVWidth:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mVHeight:I

    iput v0, v2, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mVHeight:I

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mEncrypt:Z

    iput-boolean v0, v2, Lcom/ss/ttvideoengine/model/VideoInfo;->mEncrypt:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mSpadea:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mSpadea:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mGbr:I

    iput v0, v2, Lcom/ss/ttvideoengine/model/VideoInfo;->mGbr:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mStorePath:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/VideoInfo;->mStorePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVType:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/VideoInfo;->mVType:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mCodecType:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mCodecType:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFileHash:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFileHash:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mDefinition:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/VideoInfo;->mDefinition:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preloadSize:I

    iput v0, v2, Lcom/ss/ttvideoengine/model/VideoInfo;->preloadSize:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->playLoadMinStep:I

    iput v0, v2, Lcom/ss/ttvideoengine/model/VideoInfo;->playLoadMinStep:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->playLoadMaxStep:I

    iput v0, v2, Lcom/ss/ttvideoengine/model/VideoInfo;->playLoadMaxStep:I

    iget-wide v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mSize:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mSize:J

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mVideoDuration:I

    iput v0, v2, Lcom/ss/ttvideoengine/model/VideoInfo;->mVideoDuration:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->preloadInterval:I

    iput v0, v2, Lcom/ss/ttvideoengine/model/VideoInfo;->preloadInterval:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->useVideoProxy:I

    iput v0, v2, Lcom/ss/ttvideoengine/model/VideoInfo;->useVideoProxy:I

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->isAutoDefinition:Z

    iput-boolean v0, v2, Lcom/ss/ttvideoengine/model/VideoInfo;->isAutoDefinition:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mQuality:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mQuality:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mCheckInfo:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mCheckInfo:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFileId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFileId:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mMediaType:I

    iput v0, v2, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mMediaType:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mRealBitrate:I

    iput v0, v2, Lcom/ss/ttvideoengine/model/VideoInfo;->mRealBitrate:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mInfoId:I

    iput v0, v2, Lcom/ss/ttvideoengine/model/VideoInfo;->mInfoId:I

    iget-wide v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mBitrate:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mBitrate:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mVmaf:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mVmaf:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFidProfileLabels:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFidProfileLabels:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mAudioFileId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mAudioFileId:Ljava/lang/String;

    return-object v2
.end method

.method public bridge synthetic copyInfo()Lcom/ss/ttvideoengine/model/VideoInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/BareVideoInfo;->copyInfo()Lcom/ss/ttvideoengine/model/BareVideoInfo;

    move-result-object v0

    return-object v0
.end method

.method public fromMediaInfoJsonObject(Lorg/json/JSONObject;)I
    .locals 5

    :try_start_0
    const-string v0, "file_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFileId:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    :goto_0
    iput v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mMediaType:I

    const-string v0, "file_size"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mSize:J

    const-string v0, "bitrate"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mBitrate:J

    const-string v0, "quality"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mQuality:Ljava/lang/String;

    const-string v0, "definition"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mDefinition:Ljava/lang/String;

    const-string v0, "resolution"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/Resolution;->valueOf(I)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    const-string v0, "width"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mVWidth:I

    const-string v0, "height"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mVHeight:I

    const-string v0, "codec"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mCodecType:Ljava/lang/String;

    const-string v0, "urls"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mUrls:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mUrls:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mUrls:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    goto :goto_0

    :cond_3
    const-string v0, "file_hash"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFileHash:Ljava/lang/String;

    const-string v0, "fid_profile_labels"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFidProfileLabels:Ljava/lang/String;

    const-string v1, "audio_info_id"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mAudioFileId:Ljava/lang/String;

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[GearStrategy]fromMediaInfoJsonObject exception="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine.BareVideoInfo"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method

.method public getBitrateFitterInfo()Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMediatype()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mMediaType:I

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

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFidProfileLabels:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "fid_profile_labels"

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFidProfileLabels:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getResolution()Lcom/ss/ttvideoengine/Resolution;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    return-object v0
.end method

.method public getValueBool(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getValueInt(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    return v2

    :cond_0
    iget-wide v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mDuration:J

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mBitrate:J

    :goto_1
    long-to-int v2, v0

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mVHeight:I

    goto :goto_0

    :cond_3
    iget v2, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mVWidth:I

    goto :goto_0
.end method

.method public getValueLong(I)J
    .locals 2

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mExpire:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mSize:J

    goto :goto_0
.end method

.method public getValueStr(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_8

    const/4 v0, 0x6

    if-eq p1, v0, :cond_7

    const/4 v0, 0x7

    if-eq p1, v0, :cond_6

    const/16 v0, 0x8

    if-eq p1, v0, :cond_5

    const/16 v0, 0xf

    if-eq p1, v0, :cond_4

    const/16 v0, 0x12

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFidProfileLabels:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mVmaf:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mAudioFileId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mQualityDesc:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mCheckInfo:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFileId:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mQuality:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFileHash:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mCodecType:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mGear:Ljava/lang/String;

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mFormat:Ljava/lang/String;

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mSpadea:Ljava/lang/String;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getValueStrArr(I)[Ljava/lang/String;
    .locals 2

    const/16 v1, 0x10

    const/4 v0, 0x0

    if-eq p1, v1, :cond_0

    new-array v0, v0, [Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mUrls:Ljava/util/List;

    if-eqz v1, :cond_1

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-array v0, v0, [Ljava/lang/String;

    goto :goto_0
.end method

.method public setValue(I[Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mUrls:Ljava/util/List;

    invoke-static {v0, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public toBashJsonObject()Lorg/json/JSONObject;
    .locals 1

    invoke-super {p0}, Lcom/ss/ttvideoengine/model/VideoInfo;->toBashJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public toMediaInfo()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x1c

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v1

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    if-ne v1, v0, :cond_2

    const-string v1, "video"

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "file_size"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bitrate"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quality"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "definition"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/Resolution;->getIndex()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "resolution"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStrArr(I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "urls"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_hash"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vmaf"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fid_profile_labels"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_file_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoInfo;->mPreloadGear:Lorg/json/JSONObject;

    const-string v4, "preload_gear_data"

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mBareGearInfo:Ljava/util/List;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "audio"

    goto/16 :goto_0

    :goto_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoInfo;->mBareGearInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ttvideoengine/model/BareVideoInfo$BareGearInfo;

    iget-object v1, v5, Lcom/ss/ttvideoengine/model/BareVideoInfo$BareGearInfo;->mGearType:Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;

    sget-object v0, Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;->Frame:Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;

    if-ne v1, v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "g_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/ttvideoengine/model/BareVideoInfo$BareGearInfo;->key:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, v5, Lcom/ss/ttvideoengine/model/BareVideoInfo$BareGearInfo;->value:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;->TimeInSecond:Lcom/ss/ttvideoengine/model/BareVideoInfo$GearType;

    if-ne v1, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "t_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/ttvideoengine/model/BareVideoInfo$BareGearInfo;->key:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, v5, Lcom/ss/ttvideoengine/model/BareVideoInfo$BareGearInfo;->value:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_4
    return-object v3
.end method
