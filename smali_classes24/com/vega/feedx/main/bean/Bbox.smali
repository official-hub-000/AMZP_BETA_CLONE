.class public final Lcom/vega/feedx/main/bean/Bbox;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final ld_x:I

.field public final ld_y:I

.field public final lu_x:I

.field public final lu_y:I

.field public final rd_x:I

.field public final rd_y:I

.field public final ru_x:I

.field public final ru_y:I


# direct methods
.method public constructor <init>(IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/main/bean/Bbox;->lu_x:I

    iput p2, p0, Lcom/vega/feedx/main/bean/Bbox;->lu_y:I

    iput p3, p0, Lcom/vega/feedx/main/bean/Bbox;->ru_x:I

    iput p4, p0, Lcom/vega/feedx/main/bean/Bbox;->ru_y:I

    iput p5, p0, Lcom/vega/feedx/main/bean/Bbox;->ld_x:I

    iput p6, p0, Lcom/vega/feedx/main/bean/Bbox;->ld_y:I

    iput p7, p0, Lcom/vega/feedx/main/bean/Bbox;->rd_x:I

    iput p8, p0, Lcom/vega/feedx/main/bean/Bbox;->rd_y:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/Bbox;IIIIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Bbox;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/feedx/main/bean/Bbox;->lu_x:I

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/feedx/main/bean/Bbox;->lu_y:I

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/feedx/main/bean/Bbox;->ru_x:I

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/feedx/main/bean/Bbox;->ru_y:I

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/feedx/main/bean/Bbox;->ld_x:I

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/feedx/main/bean/Bbox;->ld_y:I

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/feedx/main/bean/Bbox;->rd_x:I

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/vega/feedx/main/bean/Bbox;->rd_y:I

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/vega/feedx/main/bean/Bbox;->copy(IIIIIIII)Lcom/vega/feedx/main/bean/Bbox;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIIIIIII)Lcom/vega/feedx/main/bean/Bbox;
    .locals 9

    new-instance v0, Lcom/vega/feedx/main/bean/Bbox;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/main/bean/Bbox;-><init>(IIIIIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/Bbox;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/Bbox;

    iget v1, p0, Lcom/vega/feedx/main/bean/Bbox;->lu_x:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Bbox;->lu_x:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/feedx/main/bean/Bbox;->lu_y:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Bbox;->lu_y:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/feedx/main/bean/Bbox;->ru_x:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Bbox;->ru_x:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/feedx/main/bean/Bbox;->ru_y:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Bbox;->ru_y:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/feedx/main/bean/Bbox;->ld_x:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Bbox;->ld_x:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/feedx/main/bean/Bbox;->ld_y:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Bbox;->ld_y:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/feedx/main/bean/Bbox;->rd_x:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Bbox;->rd_x:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/feedx/main/bean/Bbox;->rd_y:I

    iget v0, p1, Lcom/vega/feedx/main/bean/Bbox;->rd_y:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getLd_x()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->ld_x:I

    return v0
.end method

.method public final getLd_y()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->ld_y:I

    return v0
.end method

.method public final getLu_x()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->lu_x:I

    return v0
.end method

.method public final getLu_y()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->lu_y:I

    return v0
.end method

.method public final getRd_x()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->rd_x:I

    return v0
.end method

.method public final getRd_y()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->rd_y:I

    return v0
.end method

.method public final getRu_x()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->ru_x:I

    return v0
.end method

.method public final getRu_y()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->ru_y:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->lu_x:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->lu_y:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->ru_x:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->ru_y:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->ld_x:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->ld_y:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->rd_x:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->rd_y:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Bbox(lu_x="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->lu_x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lu_y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->lu_y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ru_x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->ru_x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ru_y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->ru_y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ld_x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->ld_x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ld_y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->ld_y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rd_x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->rd_x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rd_y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/Bbox;->rd_y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
