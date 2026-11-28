.class public Lcom/ss/ttvideoengine/model/VideoThumbInfo;
.super Ljava/lang/Object;


# instance fields
.field public mCaptureNumVer4:I

.field public mCellHeightVer4:I

.field public mCellWidthVer4:I

.field public mDuration:D

.field public mDurationVer2:D

.field public mFext:Ljava/lang/String;

.field public mFextVer2:Ljava/lang/String;

.field public mFormatVer4:Ljava/lang/String;

.field public mImgNum:I

.field public mImgNumVer2:I

.field public mImgUrl:Ljava/lang/String;

.field public mImgUrlList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mImgUrlVer2:Ljava/lang/String;

.field public mImgXLenVer4:I

.field public mImgXlen:I

.field public mImgXlenVer2:I

.field public mImgXsize:I

.field public mImgXsizeVer2:I

.field public mImgYLenVer4:I

.field public mImgYlen:I

.field public mImgYlenVer2:I

.field public mImgYsize:I

.field public mImgYsizeVer2:I

.field public mInterval:D

.field public mIntervalVer2:D

.field public mIntervalVer4:D

.field public mStoreUrlsVer4:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUri:Ljava/lang/String;

.field public mUriVer2:Ljava/lang/String;

.field public mVersion:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mVersion:I

    return-void
.end method


# virtual methods
.method public extractFields(Lorg/json/JSONObject;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v5, "img_num"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x2

    const/4 v4, 0x3

    const-string v7, "ImgUrl"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mVersion:I

    if-eq v0, v4, :cond_1

    iput v2, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mVersion:I

    :cond_1
    :goto_0
    iget v1, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mVersion:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5

    if-ne v1, v4, :cond_3

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v8, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mVersion:I

    goto :goto_0

    :cond_3
    const-string v4, "Interval"

    const-string v5, "ImgYLen"

    const-string v6, "ImgXLen"

    if-ne v1, v8, :cond_4

    :try_start_0
    const-string v0, "ImgNum"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgNumVer2:I

    const-string v0, "Uri"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mUriVer2:Ljava/lang/String;

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgUrlVer2:Ljava/lang/String;

    const-string v0, "ImgXSize"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgXsizeVer2:I

    const-string v0, "ImgYSize"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgYsizeVer2:I

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgXlenVer2:I

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgYlenVer2:I

    const-string v0, "Duration"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mDurationVer2:D

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mIntervalVer2:D

    const-string v0, "Fext"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mFextVer2:Ljava/lang/String;

    goto/16 :goto_4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_4
    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    const-string v0, "CaptureNum"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mCaptureNumVer4:I

    const-string v0, "StoreUrls"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mStoreUrlsVer4:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_7

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mStoreUrlsVer4:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_1
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgNum:I

    const-string v0, "uri"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mUri:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "img_uri"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mUri:Ljava/lang/String;

    :cond_6
    const-string v0, "img_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgUrl:Ljava/lang/String;

    const-string v0, "img_x_size"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgXsize:I

    const-string v0, "img_y_size"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgYsize:I

    const-string v0, "img_x_len"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgXlen:I

    const-string v0, "img_y_len"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgYlen:I

    const-string v0, "duration"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mDuration:D

    const-string v0, "interval"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mInterval:D

    const-string v0, "fext"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mFext:Ljava/lang/String;

    const-string v0, "img_urls"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgUrlList:Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_8

    iget-object v1, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgUrlList:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    const-string v0, "CellWidth"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mCellWidthVer4:I

    const-string v0, "CellHeight"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mCellHeightVer4:I

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgXLenVer4:I

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgYLenVer4:I

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mIntervalVer4:D

    const-string v0, "Format"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mFormatVer4:Ljava/lang/String;

    :cond_8
    :goto_4
    return-void
.end method

.method public getUrls()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget v1, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mVersion:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mStoreUrlsVer4:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mStoreUrlsVer4:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getValueDouble(I)D
    .locals 6

    iget v5, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mVersion:I

    const/4 v0, 0x2

    const/4 v4, 0x7

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const/16 v1, 0x8

    if-ne v5, v0, :cond_2

    if-eq p1, v4, :cond_1

    if-eq p1, v1, :cond_0

    return-wide v2

    :cond_0
    iget-wide v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mIntervalVer2:D

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mDurationVer2:D

    return-wide v0

    :cond_2
    const/4 v0, 0x4

    if-ne v5, v0, :cond_4

    if-eq p1, v1, :cond_3

    return-wide v2

    :cond_3
    iget-wide v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mIntervalVer4:D

    return-wide v0

    :cond_4
    if-eq p1, v4, :cond_6

    if-eq p1, v1, :cond_5

    return-wide v2

    :cond_5
    iget-wide v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mInterval:D

    return-wide v0

    :cond_6
    iget-wide v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mDuration:D

    return-wide v0
.end method

.method public getValueInt(I)I
    .locals 7

    iget v6, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mVersion:I

    const/4 v5, 0x2

    const/4 v4, -0x1

    const/4 v3, 0x6

    const/4 v2, 0x5

    const/4 v1, 0x3

    const/4 v0, 0x4

    if-ne v6, v5, :cond_5

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    if-eq p1, v2, :cond_1

    if-eq p1, v3, :cond_0

    return v4

    :cond_0
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgYlenVer2:I

    return v0

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgXlenVer2:I

    return v0

    :cond_2
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgYsizeVer2:I

    return v0

    :cond_3
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgXsizeVer2:I

    return v0

    :cond_4
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgNumVer2:I

    return v0

    :cond_5
    if-ne v6, v0, :cond_b

    if-eqz p1, :cond_a

    if-eq p1, v1, :cond_9

    if-eq p1, v0, :cond_8

    if-eq p1, v2, :cond_7

    if-eq p1, v3, :cond_6

    return v4

    :cond_6
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgYLenVer4:I

    return v0

    :cond_7
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgXLenVer4:I

    return v0

    :cond_8
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mCellHeightVer4:I

    return v0

    :cond_9
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mCellWidthVer4:I

    return v0

    :cond_a
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mCaptureNumVer4:I

    return v0

    :cond_b
    if-eqz p1, :cond_10

    if-eq p1, v1, :cond_f

    if-eq p1, v0, :cond_e

    if-eq p1, v2, :cond_d

    if-eq p1, v3, :cond_c

    return v4

    :cond_c
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgYlen:I

    return v0

    :cond_d
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgXlen:I

    return v0

    :cond_e
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgYsize:I

    return v0

    :cond_f
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgXsize:I

    return v0

    :cond_10
    iget v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgNum:I

    return v0
.end method

.method public getValueStr(I)Ljava/lang/String;
    .locals 6

    iget v5, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mVersion:I

    const/4 v4, 0x1

    const-string v3, ""

    const/16 v2, 0x9

    const/4 v1, 0x2

    if-ne v5, v1, :cond_3

    if-eq p1, v4, :cond_2

    if-eq p1, v1, :cond_1

    if-eq p1, v2, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mFextVer2:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgUrlVer2:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mUriVer2:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x4

    if-ne v5, v0, :cond_5

    if-eq p1, v2, :cond_4

    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mFormatVer4:Ljava/lang/String;

    return-object v0

    :cond_5
    if-eq p1, v4, :cond_8

    if-eq p1, v1, :cond_7

    if-eq p1, v2, :cond_6

    return-object v3

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mFext:Ljava/lang/String;

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mImgUrl:Ljava/lang/String;

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mUri:Ljava/lang/String;

    return-object v0
.end method

.method public parseFromPb(Lcom/ss/ttvideoengine/model/VideoModelPb$BigThumb;)V
    .locals 0

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/model/VideoThumbInfo;->mVersion:I

    return-void
.end method
