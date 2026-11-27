.class final LNl/D;
.super Ljava/lang/Object;


# instance fields
.field private final R6:I

.field private final cD:I

.field private final hUw:I

.field private final j:I

.field private final x:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LNl/D;->hUw:I

    iput p2, p0, LNl/D;->j:I

    iput p3, p0, LNl/D;->cD:I

    iput p4, p0, LNl/D;->x:I

    iput p5, p0, LNl/D;->R6:I

    return-void
.end method


# virtual methods
.method public final R6()I
    .locals 1

    iget v0, p0, LNl/D;->R6:I

    return v0
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LNl/D;->x:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LNl/D;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LNl/D;

    iget v1, p0, LNl/D;->hUw:I

    iget v3, p1, LNl/D;->hUw:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LNl/D;->j:I

    iget v3, p1, LNl/D;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LNl/D;->cD:I

    iget v3, p1, LNl/D;->cD:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LNl/D;->x:I

    iget v3, p1, LNl/D;->x:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LNl/D;->R6:I

    iget p1, p1, LNl/D;->R6:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, LNl/D;->j:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LNl/D;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LNl/D;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LNl/D;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LNl/D;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LNl/D;->R6:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LNl/D;->cD:I

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LNl/D;->x:I

    if-lez v0, :cond_0

    const/16 v0, 0x870

    return v0

    :cond_0
    iget v0, p0, LNl/D;->cD:I

    if-lez v0, :cond_1

    const/16 v0, 0x5a0

    return v0

    :cond_1
    iget v0, p0, LNl/D;->j:I

    if-lez v0, :cond_2

    const/16 v0, 0x438

    return v0

    :cond_2
    iget v0, p0, LNl/D;->hUw:I

    if-lez v0, :cond_3

    const/16 v0, 0x2d0

    return v0

    :cond_3
    const/16 v0, 0x21c

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, LNl/D;->hUw:I

    iget v1, p0, LNl/D;->j:I

    iget v2, p0, LNl/D;->cD:I

    iget v3, p0, LNl/D;->x:I

    iget v4, p0, LNl/D;->R6:I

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

.method public final x()I
    .locals 1

    iget v0, p0, LNl/D;->hUw:I

    return v0
.end method
