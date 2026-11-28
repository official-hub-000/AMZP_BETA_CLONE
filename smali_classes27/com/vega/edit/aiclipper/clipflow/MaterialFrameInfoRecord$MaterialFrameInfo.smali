.class public final Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaterialFrameInfo"
.end annotation


# instance fields
.field public final bps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bps"
    .end annotation
.end field

.field public final compiledFilePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compiled_file_path"
    .end annotation
.end field

.field public final compiledFileSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compiled_file_size"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final fps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fps"
    .end annotation
.end field

.field public final isTtp:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_ttp"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field public final urlExpireTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url_expire_time"
    .end annotation
.end field

.field public final videoId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJIILjava/lang/String;JLjava/lang/String;JLjava/lang/Boolean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->videoId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->startTime:J

    iput-wide p4, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->duration:J

    iput p6, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->fps:I

    iput p7, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->bps:I

    iput-object p8, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->compiledFilePath:Ljava/lang/String;

    iput-wide p9, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->compiledFileSize:J

    iput-object p11, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->url:Ljava/lang/String;

    iput-wide p12, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->urlExpireTime:J

    iput-object p14, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->isTtp:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJIILjava/lang/String;JLjava/lang/String;JLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    move/from16 v0, p15

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    sget-object p14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-direct/range {p0 .. p14}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;-><init>(Ljava/lang/String;JJIILjava/lang/String;JLjava/lang/String;JLjava/lang/Boolean;)V

    return-void
.end method

.method public static a(Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;Ljava/lang/String;JLjava/lang/Boolean;)Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;
    .locals 10

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->videoId:Ljava/lang/String;

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->startTime:J

    iget-wide v4, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->duration:J

    iget v6, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->fps:I

    iget v7, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->bps:I

    iget-object v8, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->compiledFilePath:Ljava/lang/String;

    iget-wide v9, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->compiledFileSize:J

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;

    invoke-direct/range {v0 .. v14}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;-><init>(Ljava/lang/String;JJIILjava/lang/String;JLjava/lang/String;JLjava/lang/Boolean;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->bps:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->compiledFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->compiledFileSize:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->duration:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->videoId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->videoId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->startTime:J

    iget-wide v1, p1, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->duration:J

    iget-wide v1, p1, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->fps:I

    iget v0, p1, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->fps:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->bps:I

    iget v0, p1, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->bps:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->compiledFilePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->compiledFilePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->compiledFileSize:J

    iget-wide v1, p1, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->compiledFileSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->urlExpireTime:J

    iget-wide v1, p1, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->urlExpireTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->isTtp:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->isTtp:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->fps:I

    return v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->startTime:J

    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->videoId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->startTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->duration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->fps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->bps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->compiledFilePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->compiledFileSize:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->urlExpireTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->isTtp:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->urlExpireTime:J

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->isTtp:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MaterialFrameInfo(videoId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->videoId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->fps:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->bps:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", compiledFilePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->compiledFilePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", compiledFileSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->compiledFileSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->url:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", urlExpireTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->urlExpireTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isTtp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$MaterialFrameInfo;->isTtp:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
