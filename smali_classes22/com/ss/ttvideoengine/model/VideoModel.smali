.class public Lcom/ss/ttvideoengine/model/VideoModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/model/IVideoModel;


# instance fields
.field public liveVideoRef:Lcom/ss/ttvideoengine/model/LiveVideoRef;

.field public mJsonInfo:Lorg/json/JSONObject;

.field public mKeyseed:Ljava/lang/String;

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

.field public mSourceType:I

.field public mURLEncrypted:Z

.field public mVersion:I

.field public videoAdRefList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoAdRef;",
            ">;"
        }
    .end annotation
.end field

.field public videoRef:Lcom/ss/ttvideoengine/model/VideoRef;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mSourceType:I

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mVersion:I

    return-void
.end method

.method private doExtractFields(Lorg/json/JSONObject;)V
    .locals 6

    const-string v0, "video_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v5, "data"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mVersion:I

    new-instance v3, Lcom/ss/ttvideoengine/model/VideoRef;

    invoke-direct {v3}, Lcom/ss/ttvideoengine/model/VideoRef;-><init>()V

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mVersion:I

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->setVersion(I)V

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v1, 0xdb

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mURLEncrypted:Z

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->setValue(IZ)V

    const/16 v1, 0xda

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mKeyseed:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->setValueStr(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/ss/ttvideoengine/model/VideoRef;->extractFields(Lorg/json/JSONObject;)V

    iput-object v3, p0, Lcom/ss/ttvideoengine/model/VideoModel;->videoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    iput-object v3, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    :cond_0
    const-string v0, "video_ad_list"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->videoAdRefList:Ljava/util/List;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    :try_start_0
    new-instance v1, Lcom/ss/ttvideoengine/model/VideoAdRef;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/VideoAdRef;-><init>()V

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoAdRef;->extractFields(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->videoAdRefList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "live_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    iput v3, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mSourceType:I

    new-instance v0, Lcom/ss/ttvideoengine/model/LiveVideoRef;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/model/LiveVideoRef;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->liveVideoRef:Lcom/ss/ttvideoengine/model/LiveVideoRef;

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->liveVideoRef:Lcom/ss/ttvideoengine/model/LiveVideoRef;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/model/LiveVideoRef;->extractFields(Lorg/json/JSONObject;)V

    :cond_2
    const-string v0, "PlayInfoList"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    const-string v0, "VideoID"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Vid"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "Version"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mVersion:I

    :goto_1
    new-instance v1, Lcom/ss/ttvideoengine/model/VideoRef;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/VideoRef;-><init>()V

    iput-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mVersion:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->setVersion(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/model/VideoRef;->extractFields(Lorg/json/JSONObject;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mResolutionMap:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->setUpResolution(Ljava/util/HashMap;)V

    return-void

    :cond_6
    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mVersion:I

    goto :goto_1
.end method


# virtual methods
.method public allVideoURLs(Lcom/ss/ttvideoengine/Resolution;)[Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->allVideoURLs(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public allVideoURLs(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)[Ljava/lang/String;
    .locals 1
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

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/model/VideoRef;->allVideoURLs(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->liveVideoRef:Lcom/ss/ttvideoengine/model/LiveVideoRef;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/LiveVideoRef;->getLiveVideoInfo()Lcom/ss/ttvideoengine/model/LiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/ttvideoengine/model/LiveVideoInfo;->mURLs:[Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public extractFields(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mJsonInfo:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "VideoModel"

    const-string v0, "generate mJsonInfo error"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/model/VideoModel;->doExtractFields(Lorg/json/JSONObject;)V

    return-void
.end method

.method public fromMediaInfoJsonObject(Lorg/json/JSONObject;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public fromMediaInfoJsonString(Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getBashStringByInfoList(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/model/VideoRef;->getBashStringByInfoList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCodec()Ljava/lang/String;
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v2, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    const-string v8, "h264"

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-object v8

    :cond_1
    iget v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mVersion:I

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/model/VideoRef;->getCodecs()[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    const-string v3, "bytevc1"

    if-ge v7, v5, :cond_7

    aget-object v2, v6, v7

    const-string v1, "bytevc2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/model/VideoInfo;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, v0, Lcom/ss/ttvideoengine/model/VideoInfo;->mCodecType:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_8

    return-object v3

    :cond_8
    return-object v8

    :cond_9
    return-object v1
.end method

.method public getCodecs()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getCodecs()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getDnsInfo()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getDnsInfo()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDynamicType()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v1, :cond_0

    const/16 v0, 0xd7

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getFormats()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/ss/ttvideoengine/model/IVideoModel$Format;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v1, :cond_0

    const/16 v0, 0xce

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueBool(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/ttvideoengine/model/IVideoModel$Format;->MP4:Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    const/16 v0, 0xd0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueBool(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/ttvideoengine/model/IVideoModel$Format;->HLS:Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    const/16 v0, 0xcd

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueBool(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    const/16 v0, 0xcf

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueBool(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    sget-object v0, Lcom/ss/ttvideoengine/model/IVideoModel$Format;->DASH:Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public getJsonInfo()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mJsonInfo:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getMediaInfo()Lorg/json/JSONObject;
    .locals 7

    const/16 v0, 0xd3

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefInt(I)I

    move-result v4

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/model/VideoInfo;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->toMediaInfo()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/ttvideoengine/model/VideoRef;->mMaskInfo:Lcom/ss/ttvideoengine/model/BarrageMaskInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/BarrageMaskInfo;->getMediaInfo()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "format"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vid"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bid"

    const/16 v0, 0xf6

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category"

    const/16 v0, 0xe8

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "infos"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enable_adaptive"

    const/16 v0, 0xde

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefBool(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v2, :cond_3

    const-string v1, "pallas_vid_labels"

    const/16 v0, 0xed

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "did_profile_labels"

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    const/16 v0, 0x105

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "vid_profile_labels"

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    const/16 v0, 0x106

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public getOriginalAudioInfo()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    const/16 v0, 0xea

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueList(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/model/VideoInfo;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public getPortraitProfileLabels()Lorg/json/JSONObject;
    .locals 5

    const/16 v0, 0x105

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x106

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v4, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "did_profile_labels"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "vid_profile_labels"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/model/VideoInfo;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getPortraitProfileLabels()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "infos"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreloadInterval(Lcom/ss/ttvideoengine/Resolution;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-nez v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    return v0
.end method

.method public getPreloadInterval(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/Resolution;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSource()Lcom/ss/ttvideoengine/model/IVideoModel$Source;
    .locals 3

    sget-object v2, Lcom/ss/ttvideoengine/model/IVideoModel$Source;->None:Lcom/ss/ttvideoengine/model/IVideoModel$Source;

    iget v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mSourceType:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    sget-object v2, Lcom/ss/ttvideoengine/model/IVideoModel$Source;->VOD:Lcom/ss/ttvideoengine/model/IVideoModel$Source;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/ss/ttvideoengine/model/IVideoModel$Source;->LIVE:Lcom/ss/ttvideoengine/model/IVideoModel$Source;

    goto :goto_0
.end method

.method public getSourceType()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mSourceType:I

    return v0
.end method

.method public getSpadea()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/model/VideoInfo;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1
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

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/ttvideoengine/model/VideoRef;->mSubInfoList:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportInfoId(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/model/VideoInfo;

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v0

    if-ne v0, p1, :cond_3

    iget v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mInfoId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public getSupportQualityInfos()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getSupportQualityInfos()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportResolutions()[Lcom/ss/ttvideoengine/Resolution;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getSupportResolutions()[Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/ttvideoengine/Resolution;

    return-object v0
.end method

.method public getSupportSubtitleLangs()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getSupportSubtitleLangs()[I

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportedTTSAudioInfo()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    const/16 v0, 0xe7

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueList(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/model/VideoInfo;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public getThumbInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoThumbInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/ttvideoengine/model/VideoRef;->mThumbInfoList:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVType()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v1, :cond_0

    const/16 v0, 0xd3

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "mp4"

    return-object v0
.end method

.method public getVideoInfo(Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/ttvideoengine/model/VideoInfo;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0
.end method

.method public getVideoInfo(Lcom/ss/ttvideoengine/Resolution;ILjava/util/Map;)Lcom/ss/ttvideoengine/model/VideoInfo;
    .locals 1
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

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;ILjava/util/Map;)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoInfo(Lcom/ss/ttvideoengine/Resolution;ILjava/util/Map;Z)Lcom/ss/ttvideoengine/model/VideoInfo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/Resolution;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/ss/ttvideoengine/model/VideoInfo;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;ILjava/util/Map;)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v7

    if-nez p4, :cond_0

    return-object v7

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/TTVideoEngine;->getAllQualityInfos()[Ljava/lang/String;

    move-result-object v5

    array-length v0, v5

    const/4 v2, 0x0

    if-lez v0, :cond_5

    if-eqz p3, :cond_5

    const/16 v6, 0x20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    array-length v0, v5

    add-int/lit8 v4, v0, -0x1

    if-nez v7, :cond_5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v1, 0x0

    :goto_0
    array-length v0, v5

    if-ge v1, v0, :cond_1

    aget-object v0, v5, v1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v4, v1

    :cond_1
    move v3, v4

    :cond_2
    aget-object v1, v5, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;ILjava/util/Map;)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v7

    if-eqz v7, :cond_4

    return-object v7

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    array-length v0, v5

    add-int/2addr v3, v0

    add-int/lit8 v3, v3, -0x1

    array-length v0, v5

    rem-int/2addr v3, v0

    if-ne v3, v4, :cond_2

    :cond_5
    invoke-static {}, Lcom/ss/ttvideoengine/Resolution;->getAllResolutions()[Lcom/ss/ttvideoengine/Resolution;

    move-result-object v4

    array-length v0, v4

    if-gtz v0, :cond_6

    return-object v7

    :cond_6
    array-length v0, v4

    add-int/lit8 v3, v0, -0x1

    if-eqz p1, :cond_7

    :goto_1
    array-length v0, v4

    if-ge v2, v0, :cond_7

    aget-object v0, v4, v2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/Resolution;->getIndex()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/Resolution;->getIndex()I

    move-result v0

    if-ne v1, v0, :cond_b

    move v3, v2

    :cond_7
    move v2, v3

    if-nez v7, :cond_9

    :cond_8
    aget-object v1, v4, v2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;ILjava/util/Map;)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v7

    if-eqz v7, :cond_a

    :cond_9
    :goto_2
    return-object v7

    :cond_a
    array-length v0, v4

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    array-length v0, v4

    rem-int/2addr v2, v0

    if-ne v2, v3, :cond_8

    goto :goto_2

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method

.method public getVideoInfo(Lcom/ss/ttvideoengine/Resolution;IZ)Lcom/ss/ttvideoengine/model/VideoInfo;
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;ILjava/util/Map;Z)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0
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

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoInfo(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;Z)Lcom/ss/ttvideoengine/model/VideoInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/Resolution;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/ss/ttvideoengine/model/VideoInfo;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueInt(I)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;ILjava/util/Map;Z)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoInfo(Lcom/ss/ttvideoengine/Resolution;Z)Lcom/ss/ttvideoengine/model/VideoInfo;
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueInt(I)I

    move-result v0

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;ILjava/util/Map;Z)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getVideoInfo(Ljava/util/Map;)Lcom/ss/ttvideoengine/model/VideoInfo;
    .locals 1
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

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfo(Ljava/util/Map;)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoInfoByInfoId(I)Lcom/ss/ttvideoengine/model/VideoInfo;
    .locals 4

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/model/VideoInfo;

    iget v0, v1, Lcom/ss/ttvideoengine/model/VideoInfo;->mInfoId:I

    if-ne v0, p1, :cond_3

    return-object v1
.end method

.method public getVideoInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getVideoInfoList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    return-object v0
.end method

.method public getVideoRefBool(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueBool(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoRefFloat(I)F
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueFloat(I)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoRefInt(I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueInt(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getVideoRefLong(I)J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getVideoRefStr(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getVideoSeekTS()Lcom/ss/ttvideoengine/model/VideoSeekTs;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/ttvideoengine/model/VideoRef;->mSeekTs:Lcom/ss/ttvideoengine/model/VideoSeekTs;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoStyle()Lcom/ss/ttvideoengine/model/VideoStyle;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoStyle:Lcom/ss/ttvideoengine/model/VideoStyle;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasData()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->liveVideoRef:Lcom/ss/ttvideoengine/model/LiveVideoRef;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hasFormat(Lcom/ss/ttvideoengine/model/IVideoModel$Format;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/ss/ttvideoengine/model/VideoModel$1;->$SwitchMap$com$ss$ttvideoengine$model$IVideoModel$Format:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :goto_0
    return v2

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    const/16 v0, 0xcd

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueBool(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    const/16 v0, 0xce

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueBool(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    const/16 v0, 0xd0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueBool(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0
.end method

.method public initWithJson(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v1, "mb_refactor"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "video_info"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->extractFields(Lorg/json/JSONObject;)V

    return-void
.end method

.method public initWithMap(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "mb_refactor"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "video_info"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mJsonInfo:Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->doExtractFields(Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public isDashSource()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v1, :cond_0

    const/16 v0, 0xcd

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueBool(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isHlsSource()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v1, :cond_0

    const/16 v0, 0xd0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueBool(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isLiveSource()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoModel;->getSource()Lcom/ss/ttvideoengine/model/IVideoModel$Source;

    move-result-object v1

    sget-object v0, Lcom/ss/ttvideoengine/model/IVideoModel$Source;->LIVE:Lcom/ss/ttvideoengine/model/IVideoModel$Source;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isMp4Source()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v1, :cond_0

    const/16 v0, 0xce

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoRef;->getValueBool(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isSupportBash()Z
    .locals 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lcom/ss/ttvideoengine/model/IVideoModel$Format;->DASH:Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->hasFormat(Lcom/ss/ttvideoengine/model/IVideoModel$Format;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoModel;->getDynamicType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "segment_base"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    sget-object v0, Lcom/ss/ttvideoengine/model/IVideoModel$Format;->MP4:Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->hasFormat(Lcom/ss/ttvideoengine/model/IVideoModel$Format;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xde

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefBool(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoModel;->getSpadea()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public isSupportHLSSeamlessSwitch()Z
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/ss/ttvideoengine/model/IVideoModel$Format;->HLS:Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->hasFormat(Lcom/ss/ttvideoengine/model/IVideoModel$Format;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xde

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRefBool(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public resolutionToString(Lcom/ss/ttvideoengine/Resolution;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/model/VideoRef;->resolutionToString(Lcom/ss/ttvideoengine/Resolution;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setUpResolution(Ljava/util/HashMap;)V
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

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mResolutionMap:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/model/VideoRef;->setUpResolution(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public setVideoRef(Lcom/ss/ttvideoengine/model/VideoRef;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mResolutionMap:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/model/VideoModel;->setUpResolution(Ljava/util/HashMap;)V

    return-void
.end method

.method public setVideoRefBool(IZ)V
    .locals 1

    const/16 v0, 0xdb

    if-ne p1, v0, :cond_0

    iput-boolean p2, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mURLEncrypted:Z

    :cond_0
    return-void
.end method

.method public setVideoRefStr(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoModel;->vodVideoRef:Lcom/ss/ttvideoengine/model/VideoRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/model/VideoRef;->setValueStr(ILjava/lang/String;)V

    :cond_0
    const/16 v0, 0xda

    if-ne p1, v0, :cond_1

    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoModel;->mKeyseed:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public toMediaInfoJsonString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/VideoModel;->getMediaInfo()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
