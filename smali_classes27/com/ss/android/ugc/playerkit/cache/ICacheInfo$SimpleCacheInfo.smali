.class public final Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SimpleCacheInfo"
.end annotation


# instance fields
.field public final cacheSize:J

.field public fileSize:J

.field public final key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->key:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->fileSize:J

    iput-wide p4, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->cacheSize:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;Ljava/lang/String;JJILjava/lang/Object;)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->key:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->fileSize:J

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->cacheSize:J

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->copy(Ljava/lang/String;JJ)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public cacheProgress()F
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$DefaultImpls;->cacheProgress(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)F

    move-result v0

    return v0
.end method

.method public cacheSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->cacheSize:J

    return-wide v0
.end method

.method public children()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JJ)Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;-><init>(Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->fileSize:J

    iget-wide v1, p1, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->fileSize:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->cacheSize:J

    iget-wide v1, p1, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->cacheSize:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public fileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->fileSize:J

    return-wide v0
.end method

.method public final getCacheSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->cacheSize:J

    return-wide v0
.end method

.method public final getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->fileSize:J

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->key:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->fileSize:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->cacheSize:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public key()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->key:Ljava/lang/String;

    return-object v0
.end method

.method public logString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$DefaultImpls;->logString(Lcom/ss/android/ugc/playerkit/cache/ICacheInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setFileSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->fileSize:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SimpleCacheInfo(key="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->fileSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheInfo$SimpleCacheInfo;->cacheSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
