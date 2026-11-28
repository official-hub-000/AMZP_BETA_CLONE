.class public final Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;
.super Lcom/vega/draft/data/template/keyframes/KeyFrame;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/keyframes/FilterKeyFrame$$serializer;,
        Lcom/vega/draft/data/template/keyframes/FilterKeyFrame$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final b:Ljava/lang/String;

.field public c:J

.field public final d:F

.field public final e:J

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v3, ""

    const-wide/16 v1, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v4, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;-><init>(JLjava/lang/String;JF)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JFJLjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame$$serializer;->a:Lcom/vega/draft/data/template/keyframes/FilterKeyFrame$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Lcom/vega/draft/data/template/keyframes/KeyFrame;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->b:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->c:J

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->d:F

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->e:J

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    const-string v0, "filter"

    iput-object v0, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->f:Ljava/lang/String;

    :goto_3
    return-void

    :cond_2
    iput-object p8, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->f:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-wide p6, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->e:J

    goto :goto_2

    :cond_4
    iput p5, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->d:F

    goto :goto_1

    :cond_5
    iput-wide p3, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->c:J

    goto :goto_0
.end method

.method public constructor <init>(JLjava/lang/String;JF)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/keyframes/KeyFrame;-><init>()V

    iput-object p3, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->b:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->c:J

    iput p6, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->d:F

    iput-wide p4, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->e:J

    const-string v0, "filter"

    iput-object v0, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/vega/draft/data/template/keyframes/KeyFrame;
    .locals 7

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->c:J

    iget v6, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->d:F

    iget-wide v4, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->e:J

    new-instance v0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;-><init>(JLjava/lang/String;JF)V

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->c:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;

    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->c:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->d:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->e:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->c:J

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FilterKeyFrame(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", strength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->d:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", flags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/FilterKeyFrame;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
