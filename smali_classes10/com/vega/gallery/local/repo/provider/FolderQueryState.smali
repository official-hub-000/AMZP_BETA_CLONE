.class public final Lcom/vega/gallery/local/repo/provider/FolderQueryState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public final b:Lcom/vega/gallery/local/repo/provider/FolderQueryParam;

.field public final c:Lcom/vega/gallery/api/local/repo/model/FolderKey;

.field public final d:J

.field public final e:J

.field public final f:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lcom/vega/gallery/local/repo/provider/FolderQueryParam;Lcom/vega/gallery/api/local/repo/model/FolderKey;JJLcom/vega/gallery/api/local/repo/model/LocalMediaData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->b:Lcom/vega/gallery/local/repo/provider/FolderQueryParam;

    iput-object p3, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->c:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-wide p4, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->d:J

    iput-wide p6, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->e:J

    iput-object p8, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->f:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    return-void
.end method

.method public static a(Lcom/vega/gallery/local/repo/provider/FolderQueryState;Lcom/vega/gallery/api/local/repo/model/FolderKey;JJLcom/vega/gallery/api/local/repo/model/LocalMediaData;I)Lcom/vega/gallery/local/repo/provider/FolderQueryState;
    .locals 9

    move-wide v6, p4

    move-wide v4, p2

    move-object v8, p6

    move-object v3, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    :goto_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->b:Lcom/vega/gallery/local/repo/provider/FolderQueryParam;

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->c:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    iget-wide v4, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->d:J

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    iget-wide v6, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->e:J

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    iget-object v8, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->f:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    invoke-direct/range {v0 .. v8}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lcom/vega/gallery/local/repo/provider/FolderQueryParam;Lcom/vega/gallery/api/local/repo/model/FolderKey;JJLcom/vega/gallery/api/local/repo/model/LocalMediaData;)V

    return-object v0

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->c:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v1, v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final c()Lcom/vega/gallery/api/local/repo/model/LocalMediaData;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->c:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v1, v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/gallery/local/repo/provider/FolderQueryState;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget-object v0, p1, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->b:Lcom/vega/gallery/local/repo/provider/FolderQueryParam;

    iget-object v0, p1, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->b:Lcom/vega/gallery/local/repo/provider/FolderQueryParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->c:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v0, p1, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->c:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->d:J

    iget-wide v1, p1, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->e:J

    iget-wide v1, p1, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->f:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v0, p1, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->f:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->b:Lcom/vega/gallery/local/repo/provider/FolderQueryParam;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->c:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-virtual {v0}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->d:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->f:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    invoke-virtual {p0}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->hashCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->c:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v0}, Lcom/vega/gallery/local/common/ext/DebugKt;->a(Lcom/vega/gallery/api/local/repo/model/FolderKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "folderKey"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "nextPagedTime"

    iget-wide v0, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->d:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "prevPagedTime"

    iget-wide v0, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->e:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->b()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    :goto_0
    const-string v0, "hasMore"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->c:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    invoke-static {v0}, Lcom/vega/gallery/local/repo/ext/SourceExtensionKt;->a(Lcom/vega/gallery/api/local/repo/model/FolderKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hasMoreInKey"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->f:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    const-string v3, ""

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    if-eqz v1, :cond_5

    :goto_1
    const-string v0, "loadedLastMediaUri"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->c()Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    if-eqz v1, :cond_4

    :goto_2
    const-string v0, "overallLastMediaUri"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->c:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v1, v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    if-eqz v1, :cond_3

    :goto_3
    const-string v0, "overallFirstMediaUri"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->c()Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "overallLastMediaTime"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->c:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v1, v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderQueryState;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "overallFirstMediaTime"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {}, Lcom/vega/gallery/local/common/ext/DebugKt;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_1
    move-object v1, v3

    goto :goto_5

    :cond_2
    move-object v1, v3

    goto :goto_4

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    const/4 v1, 0x1

    goto/16 :goto_0
.end method
