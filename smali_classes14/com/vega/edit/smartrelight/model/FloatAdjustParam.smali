.class public final Lcom/vega/edit/smartrelight/model/FloatAdjustParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartrelight/model/FloatAdjustParam$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:Lkotlin/ranges/IntRange;

.field public final g:Z

.field public h:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam$Companion;

    invoke-direct {v0}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDDLkotlin/ranges/IntRange;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->c:D

    iput-wide p5, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->d:D

    iput-wide p7, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->e:D

    iput-object p9, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->f:Lkotlin/ranges/IntRange;

    iput-boolean p10, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->g:Z

    iput-wide p3, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->h:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;DDDLkotlin/ranges/IntRange;ZI)V
    .locals 2

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    move-object p2, p1

    :cond_0
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_1

    const-wide/high16 p5, 0x3ff0000000000000L    # 1.0

    :cond_1
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2

    const-wide/16 p7, 0x0

    :cond_2
    and-int/lit8 v0, p11, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance p9, Lkotlin/ranges/IntRange;

    const/16 v0, 0x64

    invoke-direct {p9, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    :cond_3
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_4

    const/4 p10, 0x0

    :cond_4
    invoke-direct/range {p0 .. p10}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;DDDLkotlin/ranges/IntRange;Z)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    iget-wide v2, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->h:D

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->e:D

    sub-double/2addr v2, v0

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->f:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->f:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v0, v1

    mul-double/2addr v2, v0

    iget-wide v4, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->d:D

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->e:D

    sub-double/2addr v4, v0

    div-double/2addr v2, v4

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->f:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v2, v0

    double-to-int v0, v2

    return v0
.end method

.method public final b(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->f:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-double v2, p1

    iget-wide v4, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->d:D

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->e:D

    sub-double/2addr v4, v0

    mul-double/2addr v2, v4

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->f:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->f:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->e:D

    add-double/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->h:D

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    iget-object v1, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->c:D

    iget-wide v0, p1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->c:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->d:D

    iget-wide v0, p1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->d:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->e:D

    iget-wide v0, p1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->e:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->f:Lkotlin/ranges/IntRange;

    iget-object v0, p1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->f:Lkotlin/ranges/IntRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    iget-boolean v1, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->g:Z

    iget-boolean v0, p1, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->g:Z

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->e:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->f:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->g:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "(key="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->h:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
