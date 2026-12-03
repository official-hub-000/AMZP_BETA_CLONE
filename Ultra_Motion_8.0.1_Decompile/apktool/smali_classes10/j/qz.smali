.class final Lj/qz;
.super Ljava/lang/Object;


# instance fields
.field private final O:I

.field private final n:I

.field private final nr:I

.field private final rl:I

.field private final t:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj/qz;->n:I

    iput p2, p0, Lj/qz;->rl:I

    iput p3, p0, Lj/qz;->t:I

    iput p4, p0, Lj/qz;->nr:I

    iput p5, p0, Lj/qz;->O:I

    return-void
.end method


# virtual methods
.method public final J2()I
    .locals 1

    iget v0, p0, Lj/qz;->nr:I

    if-lez v0, :cond_0

    const/16 v0, 0x870

    return v0

    :cond_0
    iget v0, p0, Lj/qz;->t:I

    if-lez v0, :cond_1

    const/16 v0, 0x5a0

    return v0

    :cond_1
    iget v0, p0, Lj/qz;->rl:I

    if-lez v0, :cond_2

    const/16 v0, 0x438

    return v0

    :cond_2
    iget v0, p0, Lj/qz;->n:I

    if-lez v0, :cond_3

    const/16 v0, 0x2d0

    return v0

    :cond_3
    const/16 v0, 0x21c

    return v0
.end method

.method public final O()I
    .locals 1

    iget v0, p0, Lj/qz;->O:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj/qz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lj/qz;

    iget v1, p0, Lj/qz;->n:I

    iget v3, p1, Lj/qz;->n:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lj/qz;->rl:I

    iget v3, p1, Lj/qz;->rl:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lj/qz;->t:I

    iget v3, p1, Lj/qz;->t:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lj/qz;->nr:I

    iget v3, p1, Lj/qz;->nr:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lj/qz;->O:I

    iget p1, p1, Lj/qz;->O:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lj/qz;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj/qz;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj/qz;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj/qz;->nr:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lj/qz;->O:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lj/qz;->rl:I

    return v0
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, Lj/qz;->n:I

    return v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, Lj/qz;->t:I

    return v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lj/qz;->nr:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lj/qz;->n:I

    iget v1, p0, Lj/qz;->rl:I

    iget v2, p0, Lj/qz;->t:I

    iget v3, p0, Lj/qz;->nr:I

    iget v4, p0, Lj/qz;->O:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DeviceCapabilities(maxLayers720="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxLayers1080="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxLayers1440="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxLayers2160="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxRes="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
