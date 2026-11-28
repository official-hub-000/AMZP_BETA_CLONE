.class public final Lcom/vega/upload/UploadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/upload/UploadConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final backupNetworkType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "backup_network_type"
    .end annotation
.end field

.field public final enableLogCallback:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_log_callback"
    .end annotation
.end field

.field public final enableTTNet:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_ttnet"
    .end annotation
.end field

.field public final mainNetworkType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main_network_type"
    .end annotation
.end field

.field public final maxFailTimeOutTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_max_fail_timeout"
    .end annotation
.end field

.field public final requestTimeOutTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_single_request_timeout"
    .end annotation
.end field

.field public final uploadSliceSizeLimit:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_slice_size_limit"
    .end annotation
.end field

.field public final uploadSliceSizeMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_slice_size_max"
    .end annotation
.end field

.field public final uploadSliceSizeMin:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_slice_size_min"
    .end annotation
.end field

.field public final uploadTTNetStep:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_ttnet_step"
    .end annotation
.end field

.field public final videoUploadSliceSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_upload_slice_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v13, 0x7ff

    const/4 v14, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/upload/UploadConfig;-><init>(ZIZJIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIZJIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/upload/UploadConfig;->enableTTNet:Z

    iput p2, p0, Lcom/vega/upload/UploadConfig;->uploadTTNetStep:I

    iput-boolean p3, p0, Lcom/vega/upload/UploadConfig;->enableLogCallback:Z

    iput-wide p4, p0, Lcom/vega/upload/UploadConfig;->uploadSliceSizeLimit:J

    iput p6, p0, Lcom/vega/upload/UploadConfig;->uploadSliceSizeMax:I

    iput p7, p0, Lcom/vega/upload/UploadConfig;->uploadSliceSizeMin:I

    iput p8, p0, Lcom/vega/upload/UploadConfig;->videoUploadSliceSize:I

    iput p9, p0, Lcom/vega/upload/UploadConfig;->mainNetworkType:I

    iput p10, p0, Lcom/vega/upload/UploadConfig;->backupNetworkType:I

    iput p11, p0, Lcom/vega/upload/UploadConfig;->requestTimeOutTime:I

    iput p12, p0, Lcom/vega/upload/UploadConfig;->maxFailTimeOutTime:I

    return-void
.end method

.method public synthetic constructor <init>(ZIZJIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move/from16 v12, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move-wide/from16 v5, p4

    move/from16 v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/16 v3, 0x22

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const-wide/32 v5, 0x1f400000

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/high16 v7, 0x100000

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/high16 v8, 0x80000

    :cond_4
    and-int/lit8 v0, v1, 0x40

    const/4 v13, -0x1

    if-eqz v0, :cond_5

    const/4 v9, -0x1

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v11, -0x1

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/4 v12, -0x1

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/vega/upload/UploadConfig;-><init>(ZIZJIIIIIII)V

    return-void

    :cond_9
    move/from16 v13, p12

    goto :goto_1

    :cond_a
    move/from16 v4, p3

    goto :goto_0
.end method

.method public static a()Lcom/vega/upload/UploadConfig;
    .locals 15

    new-instance v0, Lcom/vega/upload/UploadConfig;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v13, 0x7ff

    const/4 v14, 0x0

    move v2, v1

    move v3, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/upload/UploadConfig;-><init>(ZIZJIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/upload/UploadConfig;->backupNetworkType:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/upload/UploadConfig;->enableLogCallback:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/upload/UploadConfig;->a()Lcom/vega/upload/UploadConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/upload/UploadConfig;->enableTTNet:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/upload/UploadConfig;->mainNetworkType:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/upload/UploadConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/upload/UploadConfig;

    iget-boolean v1, p0, Lcom/vega/upload/UploadConfig;->enableTTNet:Z

    iget-boolean v0, p1, Lcom/vega/upload/UploadConfig;->enableTTNet:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/upload/UploadConfig;->uploadTTNetStep:I

    iget v0, p1, Lcom/vega/upload/UploadConfig;->uploadTTNetStep:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/upload/UploadConfig;->enableLogCallback:Z

    iget-boolean v0, p1, Lcom/vega/upload/UploadConfig;->enableLogCallback:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/upload/UploadConfig;->uploadSliceSizeLimit:J

    iget-wide v1, p1, Lcom/vega/upload/UploadConfig;->uploadSliceSizeLimit:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/upload/UploadConfig;->uploadSliceSizeMax:I

    iget v0, p1, Lcom/vega/upload/UploadConfig;->uploadSliceSizeMax:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/upload/UploadConfig;->uploadSliceSizeMin:I

    iget v0, p1, Lcom/vega/upload/UploadConfig;->uploadSliceSizeMin:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/upload/UploadConfig;->videoUploadSliceSize:I

    iget v0, p1, Lcom/vega/upload/UploadConfig;->videoUploadSliceSize:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/upload/UploadConfig;->mainNetworkType:I

    iget v0, p1, Lcom/vega/upload/UploadConfig;->mainNetworkType:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/upload/UploadConfig;->backupNetworkType:I

    iget v0, p1, Lcom/vega/upload/UploadConfig;->backupNetworkType:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/upload/UploadConfig;->requestTimeOutTime:I

    iget v0, p1, Lcom/vega/upload/UploadConfig;->requestTimeOutTime:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/upload/UploadConfig;->maxFailTimeOutTime:I

    iget v0, p1, Lcom/vega/upload/UploadConfig;->maxFailTimeOutTime:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/upload/UploadConfig;->maxFailTimeOutTime:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/upload/UploadConfig;->requestTimeOutTime:I

    return v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/upload/UploadConfig;->uploadSliceSizeLimit:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/upload/UploadConfig;->enableTTNet:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/upload/UploadConfig;->uploadTTNetStep:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/upload/UploadConfig;->enableLogCallback:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/upload/UploadConfig;->uploadSliceSizeLimit:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/upload/UploadConfig;->uploadSliceSizeMax:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/upload/UploadConfig;->uploadSliceSizeMin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/upload/UploadConfig;->videoUploadSliceSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/upload/UploadConfig;->mainNetworkType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/upload/UploadConfig;->backupNetworkType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/upload/UploadConfig;->requestTimeOutTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/upload/UploadConfig;->maxFailTimeOutTime:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/upload/UploadConfig;->uploadSliceSizeMax:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/vega/upload/UploadConfig;->uploadSliceSizeMin:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/upload/UploadConfig;->videoUploadSliceSize:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UploadConfig(enableTTNet="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/upload/UploadConfig;->enableTTNet:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uploadTTNetStep="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/upload/UploadConfig;->uploadTTNetStep:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableLogCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/upload/UploadConfig;->enableLogCallback:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uploadSliceSizeLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/upload/UploadConfig;->uploadSliceSizeLimit:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadSliceSizeMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/upload/UploadConfig;->uploadSliceSizeMax:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uploadSliceSizeMin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/upload/UploadConfig;->uploadSliceSizeMin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoUploadSliceSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/upload/UploadConfig;->videoUploadSliceSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mainNetworkType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/upload/UploadConfig;->mainNetworkType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backupNetworkType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/upload/UploadConfig;->backupNetworkType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestTimeOutTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/upload/UploadConfig;->requestTimeOutTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxFailTimeOutTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/upload/UploadConfig;->maxFailTimeOutTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
