.class Lcom/qiniu/android/storage/UploadBlock;
.super Ljava/lang/Object;


# instance fields
.field ctx:Ljava/lang/String;

.field expireAt:Ljava/lang/Long;

.field final index:I

.field md5:Ljava/lang/String;

.field final offset:J

.field final size:I

.field final uploadDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiniu/android/storage/UploadData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/android/storage/UploadBlock;->expireAt:Ljava/lang/Long;

    iput-object v0, p0, Lcom/qiniu/android/storage/UploadBlock;->md5:Ljava/lang/String;

    iput-object v0, p0, Lcom/qiniu/android/storage/UploadBlock;->ctx:Ljava/lang/String;

    iput-wide p1, p0, Lcom/qiniu/android/storage/UploadBlock;->offset:J

    iput p3, p0, Lcom/qiniu/android/storage/UploadBlock;->size:I

    iput p5, p0, Lcom/qiniu/android/storage/UploadBlock;->index:I

    invoke-direct {p0, p4}, Lcom/qiniu/android/storage/UploadBlock;->createDataList(I)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/qiniu/android/storage/UploadBlock;->uploadDataList:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(JIILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/util/List<",
            "Lcom/qiniu/android/storage/UploadData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/android/storage/UploadBlock;->expireAt:Ljava/lang/Long;

    iput-object v0, p0, Lcom/qiniu/android/storage/UploadBlock;->md5:Ljava/lang/String;

    iput-object v0, p0, Lcom/qiniu/android/storage/UploadBlock;->ctx:Ljava/lang/String;

    iput-wide p1, p0, Lcom/qiniu/android/storage/UploadBlock;->offset:J

    iput p3, p0, Lcom/qiniu/android/storage/UploadBlock;->size:I

    iput p4, p0, Lcom/qiniu/android/storage/UploadBlock;->index:I

    iput-object p5, p0, Lcom/qiniu/android/storage/UploadBlock;->uploadDataList:Ljava/util/List;

    return-void
.end method

.method public static blockFromJson(Lorg/json/JSONObject;)Lcom/qiniu/android/storage/UploadBlock;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "offset"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "size"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "index"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "expired_at"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    const-string v0, "md5"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ctx"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "uploadDataList"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v1, v10, :cond_2

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10}, Lcom/qiniu/android/storage/UploadData;->dataFromJson(Lorg/json/JSONObject;)Lcom/qiniu/android/storage/UploadData;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/qiniu/android/storage/UploadBlock;

    invoke-direct/range {v1 .. v6}, Lcom/qiniu/android/storage/UploadBlock;-><init>(JIILjava/util/List;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v1, Lcom/qiniu/android/storage/UploadBlock;->expireAt:Ljava/lang/Long;

    iput-object v0, v1, Lcom/qiniu/android/storage/UploadBlock;->md5:Ljava/lang/String;

    iput-object v9, v1, Lcom/qiniu/android/storage/UploadBlock;->ctx:Ljava/lang/String;

    return-object v1
.end method

.method private createDataList(I)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/qiniu/android/storage/UploadData;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, p0, Lcom/qiniu/android/storage/UploadBlock;->size:I

    int-to-long v5, v4

    cmp-long v5, v1, v5

    if-gez v5, :cond_0

    int-to-long v4, v4

    sub-long/2addr v4, v1

    long-to-int v4, v4

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-instance v5, Lcom/qiniu/android/storage/UploadData;

    invoke-direct {v5, v1, v2, v4, v3}, Lcom/qiniu/android/storage/UploadData;-><init>(JII)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-long v4, v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public checkInfoStateAndUpdate()V
    .locals 1

    iget-object p0, p0, Lcom/qiniu/android/storage/UploadBlock;->uploadDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiniu/android/storage/UploadData;

    invoke-virtual {v0}, Lcom/qiniu/android/storage/UploadData;->checkStateAndUpdate()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public clearUploadState()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/android/storage/UploadBlock;->md5:Ljava/lang/String;

    iput-object v0, p0, Lcom/qiniu/android/storage/UploadBlock;->ctx:Ljava/lang/String;

    iget-object v0, p0, Lcom/qiniu/android/storage/UploadBlock;->uploadDataList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/qiniu/android/storage/UploadBlock;->uploadDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiniu/android/storage/UploadData;

    invoke-virtual {v0}, Lcom/qiniu/android/storage/UploadData;->clearUploadState()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public isCompleted()Z
    .locals 2

    iget-object p0, p0, Lcom/qiniu/android/storage/UploadBlock;->uploadDataList:Ljava/util/List;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiniu/android/storage/UploadData;

    invoke-virtual {v1}, Lcom/qiniu/android/storage/UploadData;->isUploaded()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public isValid()Z
    .locals 6

    iget-object v0, p0, Lcom/qiniu/android/storage/UploadBlock;->expireAt:Ljava/lang/Long;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/qiniu/android/storage/UploadBlock;->expireAt:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide v4, 0x102

    const-wide/16 v4, 0x1c20

    sub-long/2addr v2, v4

    invoke-static {}, Lcom/qiniu/android/utils/Utils;->currentSecondTimestamp()J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-lez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public nextUploadDataWithoutCheckData()Lcom/qiniu/android/storage/UploadData;
    .locals 3

    iget-object v0, p0, Lcom/qiniu/android/storage/UploadBlock;->uploadDataList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/qiniu/android/storage/UploadBlock;->uploadDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiniu/android/storage/UploadData;

    invoke-virtual {v0}, Lcom/qiniu/android/storage/UploadData;->needToUpload()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public toJsonObject()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, Lcom/qiniu/android/storage/UploadBlock;->offset:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "offset"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lcom/qiniu/android/storage/UploadBlock;->size:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "size"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lcom/qiniu/android/storage/UploadBlock;->index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "index"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "expired_at"

    iget-object v2, p0, Lcom/qiniu/android/storage/UploadBlock;->expireAt:Ljava/lang/Long;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "md5"

    iget-object v2, p0, Lcom/qiniu/android/storage/UploadBlock;->md5:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ctx"

    iget-object v2, p0, Lcom/qiniu/android/storage/UploadBlock;->ctx:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/qiniu/android/storage/UploadBlock;->uploadDataList:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Lcom/qiniu/android/storage/UploadBlock;->uploadDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiniu/android/storage/UploadData;

    invoke-virtual {v2}, Lcom/qiniu/android/storage/UploadData;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string p0, "uploadDataList"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-object v0
.end method

.method public uploadSize()J
    .locals 4

    iget-object p0, p0, Lcom/qiniu/android/storage/UploadBlock;->uploadDataList:Ljava/util/List;

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiniu/android/storage/UploadData;

    invoke-virtual {v2}, Lcom/qiniu/android/storage/UploadData;->uploadSize()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_1
    return-wide v0
.end method
