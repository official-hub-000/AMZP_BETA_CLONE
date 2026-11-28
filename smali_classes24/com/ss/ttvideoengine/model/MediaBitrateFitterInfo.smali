.class public Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;
.super Ljava/lang/Object;


# instance fields
.field public mDuration:I

.field public mFunctionParams:[F

.field public mFunctionType:I

.field public mHeaderSize:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private calculateSize(F)I
    .locals 9

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->getFunctionParams()[F

    move-result-object v8

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->getHeaderSize()I

    array-length v1, v8

    const/16 v0, 0x32

    const/4 v2, 0x0

    if-le v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bitrateFitterParams num: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FitterInfo"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    :goto_0
    array-length v0, v8

    if-ge v7, v0, :cond_2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    :goto_1
    array-length v0, v8

    sub-int/2addr v0, v7

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v0, :cond_1

    float-to-double v0, p1

    mul-double/2addr v5, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    aget v0, v8, v7

    float-to-double v0, v0

    mul-double/2addr v5, v0

    add-double/2addr v2, v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    float-to-double v0, p1

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr v2, v0

    double-to-int v0, v2

    return v0
.end method

.method private calculateSizeByFun2(F)I
    .locals 8

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->getFunctionParams()[F

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    return v0

    :cond_0
    aget v0, v4, v0

    float-to-double v2, v0

    const/4 v0, 0x1

    aget v0, v4, v0

    float-to-double v6, v0

    const/4 v0, 0x2

    aget v0, v4, v0

    float-to-double v0, v0

    float-to-double v4, p1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v2, v0

    add-double/2addr v2, v6

    mul-double/2addr v2, v4

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr v2, v0

    double-to-int v0, v2

    return v0
.end method


# virtual methods
.method public calculateSizeBySecond(F)I
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->mFunctionParams:[F

    const-string v3, "FitterInfo"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "fitter params empty"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->getDuration()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "preload second:%f, fitter duration:%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    iget v0, p0, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->mFunctionType:I

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->calculateSize(F)I

    move-result v0

    return v0

    :cond_3
    if-ne v0, v2, :cond_4

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->calculateSizeByFun2(F)I

    move-result v0

    return v0

    :cond_4
    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->calculateSize(F)I

    move-result v0

    return v0
.end method

.method public extractFields(Lorg/json/JSONObject;)V
    .locals 6

    const-string v1, "func_params"

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->mFunctionParams:[F

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_2

    iget-object v3, p0, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->mFunctionParams:[F

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "header_size"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->mHeaderSize:I

    const-string v0, "duration"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->mDuration:I

    const-string v0, "func_method"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->mFunctionType:I

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public getDuration()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->mDuration:I

    return v0
.end method

.method public getFunctionParams()[F
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->mFunctionParams:[F

    return-object v0
.end method

.method public getFunctionType()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->mFunctionType:I

    return v0
.end method

.method public getHeaderSize()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->mHeaderSize:I

    return v0
.end method
