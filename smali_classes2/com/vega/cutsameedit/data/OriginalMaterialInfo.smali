.class public final Lcom/vega/cutsameedit/data/OriginalMaterialInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/data/OriginalMaterialInfo$$serializer;,
        Lcom/vega/cutsameedit/data/OriginalMaterialInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final i:Lcom/vega/cutsameedit/data/OriginalMaterialInfo$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:D

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/data/OriginalMaterialInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->i:Lcom/vega/cutsameedit/data/OriginalMaterialInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const-string v1, ""

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-wide v10, v8

    invoke-direct/range {v0 .. v11}, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;JJ)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;JJ)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo$$serializer;->a:Lcom/vega/cutsameedit/data/OriginalMaterialInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/OriginalMaterialInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v2, ""

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_7

    iput-object v2, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_6

    iput-object v2, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_5

    iput-object v2, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->e:D

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    const-wide/16 v1, 0x0

    if-nez v0, :cond_2

    iput-wide v1, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->g:J

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_1

    iput-wide v1, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->h:J

    :goto_7
    return-void

    :cond_1
    iput-wide p11, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->h:J

    goto :goto_7

    :cond_2
    iput-wide p9, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->g:J

    goto :goto_6

    :cond_3
    iput-object p8, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->f:Ljava/lang/String;

    goto :goto_5

    :cond_4
    iput-wide p6, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->e:D

    goto :goto_4

    :cond_5
    iput-object p5, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->d:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iput-object p4, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->c:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iput-object p3, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->b:Ljava/lang/String;

    goto :goto_1

    :cond_8
    iput-object p2, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->e:D

    iput-object p7, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->f:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->g:J

    iput-wide p10, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->h:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;

    iget-object v1, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v2, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->e:D

    iget-wide v0, p1, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->e:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->g:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->h:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->e:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->g:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "OriginalMaterialInfo(segmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filterResourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filterValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->e:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", metaType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
