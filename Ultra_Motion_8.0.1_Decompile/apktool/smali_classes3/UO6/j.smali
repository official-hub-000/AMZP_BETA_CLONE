.class final LUO6/j;
.super Ljava/lang/Object;


# instance fields
.field private final J2:D

.field private final O:D

.field private final n:I

.field private final nr:D

.field private final rl:D

.field private final t:D


# direct methods
.method public constructor <init>(IDDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LUO6/j;->n:I

    iput-wide p2, p0, LUO6/j;->rl:D

    iput-wide p4, p0, LUO6/j;->t:D

    iput-wide p6, p0, LUO6/j;->nr:D

    iput-wide p8, p0, LUO6/j;->O:D

    iput-wide p10, p0, LUO6/j;->J2:D

    return-void
.end method


# virtual methods
.method public final J2()I
    .locals 1

    iget v0, p0, LUO6/j;->n:I

    return v0
.end method

.method public final O()D
    .locals 2

    iget-wide v0, p0, LUO6/j;->nr:D

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LUO6/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LUO6/j;

    iget v1, p0, LUO6/j;->n:I

    iget v3, p1, LUO6/j;->n:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LUO6/j;->rl:D

    iget-wide v5, p1, LUO6/j;->rl:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LUO6/j;->t:D

    iget-wide v5, p1, LUO6/j;->t:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LUO6/j;->nr:D

    iget-wide v5, p1, LUO6/j;->nr:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LUO6/j;->O:D

    iget-wide v5, p1, LUO6/j;->O:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, LUO6/j;->J2:D

    iget-wide v5, p1, LUO6/j;->J2:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LUO6/j;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LUO6/j;->rl:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LUO6/j;->t:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LUO6/j;->nr:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LUO6/j;->O:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LUO6/j;->J2:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()D
    .locals 2

    iget-wide v0, p0, LUO6/j;->O:D

    return-wide v0
.end method

.method public final nr()D
    .locals 2

    iget-wide v0, p0, LUO6/j;->rl:D

    return-wide v0
.end method

.method public final rl()D
    .locals 2

    iget-wide v0, p0, LUO6/j;->t:D

    return-wide v0
.end method

.method public final t()D
    .locals 2

    iget-wide v0, p0, LUO6/j;->J2:D

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget v0, p0, LUO6/j;->n:I

    iget-wide v1, p0, LUO6/j;->rl:D

    iget-wide v3, p0, LUO6/j;->t:D

    iget-wide v5, p0, LUO6/j;->nr:D

    iget-wide v7, p0, LUO6/j;->O:D

    iget-wide v9, p0, LUO6/j;->J2:D

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "BitrateTable(resolution="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", min="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", low="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", recommended="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", high="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
