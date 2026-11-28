.class public final Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;
.super Lcom/vega/draft/data/template/keyframes/KeyFrame;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/keyframes/AudioKeyFrame$$serializer;,
        Lcom/vega/draft/data/template/keyframes/AudioKeyFrame$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final b:Ljava/lang/String;

.field public c:J

.field public final d:F

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:J

.field public final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const-string v1, ""

    const-wide/16 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/16 v11, -0x1

    move-object v0, p0

    move-wide v7, v5

    move-wide v9, v5

    invoke-direct/range {v0 .. v12}, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;-><init>(Ljava/lang/String;JFDDDJ)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JFDDDJLjava/lang/String;)V
    .locals 6

    move-wide/from16 v0, p12

    move-object/from16 v4, p14

    const/4 v2, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame$$serializer;->a:Lcom/vega/draft/data/template/keyframes/AudioKeyFrame$$serializer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v2, 0x0

    invoke-static {p1, v2, v3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Lcom/vega/draft/data/template/keyframes/KeyFrame;-><init>()V

    and-int/lit8 v2, p1, 0x1

    if-nez v2, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->b:Ljava/lang/String;

    and-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    iput-wide p3, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->c:J

    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_3

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_3
    iput p5, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->d:F

    and-int/lit8 v5, p1, 0x8

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-nez v5, :cond_8

    iput-wide v2, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->e:D

    :goto_0
    and-int/lit8 v5, p1, 0x10

    if-nez v5, :cond_7

    iput-wide v2, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->f:D

    :goto_1
    and-int/lit8 v5, p1, 0x20

    if-nez v5, :cond_6

    iput-wide v2, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->g:D

    :goto_2
    and-int/lit8 v2, p1, 0x40

    if-nez v2, :cond_4

    const-wide/16 v0, -0x1

    :cond_4
    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->h:J

    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_5

    const-string v4, "audio"

    :cond_5
    iput-object v4, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->i:Ljava/lang/String;

    return-void

    :cond_6
    move-wide/from16 v2, p10

    iput-wide v2, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->g:D

    goto :goto_2

    :cond_7
    iput-wide p8, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->f:D

    goto :goto_1

    :cond_8
    iput-wide p6, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->e:D

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;JFDDDJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/keyframes/KeyFrame;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->b:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->c:J

    iput p4, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->d:F

    iput-wide p5, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->e:D

    iput-wide p7, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->f:D

    iput-wide p9, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->g:D

    iput-wide p11, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->h:J

    const-string v0, "audio"

    iput-object v0, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/vega/draft/data/template/keyframes/KeyFrame;
    .locals 13

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->c:J

    iget v4, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->d:F

    iget-wide v5, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->e:D

    iget-wide v7, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->f:D

    iget-wide v9, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->g:D

    iget-wide v11, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->h:J

    new-instance v0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;

    invoke-direct/range {v0 .. v12}, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;-><init>(Ljava/lang/String;JFDDDJ)V

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->c:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;

    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->c:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->d:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->e:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->e:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->f:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->f:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->g:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->g:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->h:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->c:J

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->e:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->f:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->g:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AudioKeyFrame(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", volume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->d:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", effectAdjustParam1="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->e:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", effectAdjustParam2="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->f:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", effectAdjustParam3="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->g:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", flags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AudioKeyFrame;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
