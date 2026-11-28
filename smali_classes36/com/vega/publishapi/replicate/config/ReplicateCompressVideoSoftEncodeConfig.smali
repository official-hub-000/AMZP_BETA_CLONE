.class public final Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final crf:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crf"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final gopSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gop_size"
    .end annotation
.end field

.field public final hardEncode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hard_encode"
    .end annotation
.end field

.field public final maxRate:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_rate"
    .end annotation
.end field

.field public final preset:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preset"
    .end annotation
.end field

.field public final profile:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "profile"
    .end annotation
.end field

.field public final templatePublishSoftEncodeOptimize:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_publish_soft_encode_optimize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/16 v13, 0xff

    const/4 v14, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-wide v7, v5

    move-wide v9, v5

    move-wide v11, v5

    invoke-direct/range {v0 .. v14}, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;-><init>(ZZZIJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZIJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->enable:Z

    iput-boolean p2, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->hardEncode:Z

    iput-boolean p3, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->templatePublishSoftEncodeOptimize:Z

    iput p4, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->gopSize:I

    iput-wide p5, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->crf:J

    iput-wide p7, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->profile:J

    iput-wide p9, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->preset:J

    iput-wide p11, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->maxRate:J

    return-void
.end method

.method public synthetic constructor <init>(ZZZIJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move-wide/from16 v12, p11

    move-wide/from16 v10, p9

    move-wide/from16 v8, p7

    move-wide/from16 v6, p5

    move/from16 v4, p3

    move/from16 v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x15

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v8, 0x3

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const-wide/16 v10, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const-wide/32 v12, 0x5b8d80

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;-><init>(ZZZIJJJJ)V

    return-void

    :cond_7
    move/from16 v5, p4

    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->crf:J

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->enable:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->gopSize:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->hardEncode:Z

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->maxRate:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;

    iget-boolean v1, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->hardEncode:Z

    iget-boolean v0, p1, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->hardEncode:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->templatePublishSoftEncodeOptimize:Z

    iget-boolean v0, p1, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->templatePublishSoftEncodeOptimize:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->gopSize:I

    iget v0, p1, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->gopSize:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->crf:J

    iget-wide v1, p1, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->crf:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->profile:J

    iget-wide v1, p1, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->profile:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->preset:J

    iget-wide v1, p1, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->preset:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->maxRate:J

    iget-wide v1, p1, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->maxRate:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->preset:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->profile:J

    return-wide v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->templatePublishSoftEncodeOptimize:Z

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->hardEncode:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->templatePublishSoftEncodeOptimize:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->gopSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->crf:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->profile:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->preset:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->maxRate:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ReplicateCompressVideoSoftEncodeConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hardEncode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->hardEncode:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templatePublishSoftEncodeOptimize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->templatePublishSoftEncodeOptimize:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gopSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->gopSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", crf="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->crf:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", profile="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->profile:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", preset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->preset:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;->maxRate:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
