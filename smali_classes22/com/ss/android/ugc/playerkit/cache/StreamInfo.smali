.class public final Lcom/ss/android/ugc/playerkit/cache/StreamInfo;
.super Ljava/lang/Object;


# instance fields
.field public final bitrate:I

.field public final fileHash:Ljava/lang/String;

.field public final fileSize:J

.field public final type:Lcom/ss/android/ugc/playerkit/cache/StreamType;


# direct methods
.method public constructor <init>(Ljava/lang/String;IJLcom/ss/android/ugc/playerkit/cache/StreamType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->fileHash:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->bitrate:I

    iput-wide p3, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->fileSize:J

    iput-object p5, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->type:Lcom/ss/android/ugc/playerkit/cache/StreamType;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/playerkit/cache/StreamInfo;Ljava/lang/String;IJLcom/ss/android/ugc/playerkit/cache/StreamType;ILjava/lang/Object;)Lcom/ss/android/ugc/playerkit/cache/StreamInfo;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->fileHash:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->bitrate:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->fileSize:J

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->type:Lcom/ss/android/ugc/playerkit/cache/StreamType;

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->copy(Ljava/lang/String;IJLcom/ss/android/ugc/playerkit/cache/StreamType;)Lcom/ss/android/ugc/playerkit/cache/StreamInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IJLcom/ss/android/ugc/playerkit/cache/StreamType;)Lcom/ss/android/ugc/playerkit/cache/StreamInfo;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;

    move v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;-><init>(Ljava/lang/String;IJLcom/ss/android/ugc/playerkit/cache/StreamType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->fileHash:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->fileHash:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->bitrate:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->bitrate:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->fileSize:J

    iget-wide v1, p1, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->fileSize:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->type:Lcom/ss/android/ugc/playerkit/cache/StreamType;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->type:Lcom/ss/android/ugc/playerkit/cache/StreamType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getBitrate()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->bitrate:I

    return v0
.end method

.method public final getFileHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->fileHash:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->fileSize:J

    return-wide v0
.end method

.method public final getType()Lcom/ss/android/ugc/playerkit/cache/StreamType;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->type:Lcom/ss/android/ugc/playerkit/cache/StreamType;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->fileHash:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->bitrate:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->fileSize:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->type:Lcom/ss/android/ugc/playerkit/cache/StreamType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_0
    add-int/2addr v1, v5

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "StreamInfo(fileHash="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->fileHash:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->bitrate:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fileSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->fileSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/cache/StreamInfo;->type:Lcom/ss/android/ugc/playerkit/cache/StreamType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
