.class public final Lcom/vega/edit/base/service/SmartMotionData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/service/MusicBeatSpeed;

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:Lcom/vega/edit/base/service/SmartMotionModel;

.field public final f:Z

.field public final g:Z


# direct methods
.method public synthetic constructor <init>(DDDLcom/vega/edit/base/service/SmartMotionModel;I)V
    .locals 11

    move-wide/from16 v6, p5

    move-wide v4, p3

    move-wide v2, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/edit/base/service/MusicBeatSpeed;->b:Lcom/vega/edit/base/service/MusicBeatSpeed;

    :goto_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const-wide/high16 v4, 0x3ff4000000000000L    # 1.25

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const-wide/high16 v6, 0x3ff4000000000000L    # 1.25

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :goto_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :goto_2
    move-object/from16 v8, p7

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/base/service/SmartMotionData;-><init>(Lcom/vega/edit/base/service/MusicBeatSpeed;DDDLcom/vega/edit/base/service/SmartMotionModel;ZZ)V

    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/edit/base/service/MusicBeatSpeed;DDDLcom/vega/edit/base/service/SmartMotionModel;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/service/SmartMotionData;->a:Lcom/vega/edit/base/service/MusicBeatSpeed;

    iput-wide p2, p0, Lcom/vega/edit/base/service/SmartMotionData;->b:D

    iput-wide p4, p0, Lcom/vega/edit/base/service/SmartMotionData;->c:D

    iput-wide p6, p0, Lcom/vega/edit/base/service/SmartMotionData;->d:D

    iput-object p8, p0, Lcom/vega/edit/base/service/SmartMotionData;->e:Lcom/vega/edit/base/service/SmartMotionModel;

    iput-boolean p9, p0, Lcom/vega/edit/base/service/SmartMotionData;->f:Z

    iput-boolean p10, p0, Lcom/vega/edit/base/service/SmartMotionData;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/service/SmartMotionData;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/edit/base/service/SmartMotionData;

    iget-object v1, p0, Lcom/vega/edit/base/service/SmartMotionData;->a:Lcom/vega/edit/base/service/MusicBeatSpeed;

    iget-object v0, p1, Lcom/vega/edit/base/service/SmartMotionData;->a:Lcom/vega/edit/base/service/MusicBeatSpeed;

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/edit/base/service/SmartMotionData;->b:D

    iget-wide v0, p1, Lcom/vega/edit/base/service/SmartMotionData;->b:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/edit/base/service/SmartMotionData;->c:D

    iget-wide v0, p1, Lcom/vega/edit/base/service/SmartMotionData;->c:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/edit/base/service/SmartMotionData;->d:D

    iget-wide v0, p1, Lcom/vega/edit/base/service/SmartMotionData;->d:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/service/SmartMotionData;->e:Lcom/vega/edit/base/service/SmartMotionModel;

    iget-object v0, p1, Lcom/vega/edit/base/service/SmartMotionData;->e:Lcom/vega/edit/base/service/SmartMotionModel;

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget-boolean v1, p0, Lcom/vega/edit/base/service/SmartMotionData;->f:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/service/SmartMotionData;->f:Z

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget-boolean v1, p0, Lcom/vega/edit/base/service/SmartMotionData;->g:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/service/SmartMotionData;->g:Z

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/service/SmartMotionData;->a:Lcom/vega/edit/base/service/MusicBeatSpeed;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/service/SmartMotionData;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/service/SmartMotionData;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/service/SmartMotionData;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/service/SmartMotionData;->e:Lcom/vega/edit/base/service/SmartMotionModel;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/service/SmartMotionData;->f:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/service/SmartMotionData;->g:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "shiftValue is "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/base/service/SmartMotionData;->b:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rotateValue is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/service/SmartMotionData;->c:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", scaleValue is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/service/SmartMotionData;->d:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", smartMotionModel is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/service/SmartMotionData;->e:Lcom/vega/edit/base/service/SmartMotionModel;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
