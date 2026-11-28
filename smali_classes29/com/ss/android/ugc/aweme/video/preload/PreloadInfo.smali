.class public final Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;
.super Ljava/lang/Object;


# instance fields
.field public final fileSize:J

.field public final hasCacheSize:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->fileSize:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->hasCacheSize:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;JJILjava/lang/Object;)Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->fileSize:J

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->hasCacheSize:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->copy(JJ)Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJ)Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;-><init>(JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->fileSize:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->fileSize:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->hasCacheSize:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->hasCacheSize:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->fileSize:J

    return-wide v0
.end method

.method public final getHasCacheSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->hasCacheSize:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->fileSize:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->hasCacheSize:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final isComplete()Z
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->fileSize:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->hasCacheSize:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PreloadInfo(fileSize="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->fileSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasCacheSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/preload/PreloadInfo;->hasCacheSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
