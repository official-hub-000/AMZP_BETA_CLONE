.class public Lcom/caverock/androidsvg/SVG$PathDefinition;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caverock/androidsvg/SVG$PathInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caverock/androidsvg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PathDefinition"
.end annotation


# instance fields
.field public a:[B

.field public b:I

.field public c:[F

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->a:[B

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->c:[F

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVG$PathDefinition;->f(B)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVG$PathDefinition;->g(I)V

    iget-object v2, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->c:[F

    iget v0, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->d:I

    add-int/lit8 v1, v0, 0x1

    aput p1, v2, v0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->d:I

    aput p2, v2, v1

    return-void
.end method

.method public final b(FFFFFF)V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVG$PathDefinition;->f(B)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVG$PathDefinition;->g(I)V

    iget-object v2, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->c:[F

    iget v0, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->d:I

    add-int/lit8 v1, v0, 0x1

    aput p1, v2, v0

    add-int/lit8 v0, v1, 0x1

    aput p2, v2, v1

    add-int/lit8 v1, v0, 0x1

    aput p3, v2, v0

    add-int/lit8 v0, v1, 0x1

    aput p4, v2, v1

    add-int/lit8 v1, v0, 0x1

    aput p5, v2, v0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->d:I

    aput p6, v2, v1

    return-void
.end method

.method public final c(FF)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVG$PathDefinition;->f(B)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVG$PathDefinition;->g(I)V

    iget-object v2, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->c:[F

    iget v0, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->d:I

    add-int/lit8 v1, v0, 0x1

    aput p1, v2, v0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->d:I

    aput p2, v2, v1

    return-void
.end method

.method public final close()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVG$PathDefinition;->f(B)V

    return-void
.end method

.method public final d(FFFZZFF)V
    .locals 3

    if-eqz p4, :cond_0

    const/4 v0, 0x2

    :goto_0
    or-int/lit8 v0, v0, 0x4

    or-int/2addr v0, p5

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVG$PathDefinition;->f(B)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVG$PathDefinition;->g(I)V

    iget-object v2, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->c:[F

    iget v1, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->d:I

    add-int/lit8 v0, v1, 0x1

    aput p1, v2, v1

    add-int/lit8 v1, v0, 0x1

    aput p2, v2, v0

    add-int/lit8 v0, v1, 0x1

    aput p3, v2, v1

    add-int/lit8 v1, v0, 0x1

    aput p6, v2, v0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->d:I

    aput p7, v2, v1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(FFFF)V
    .locals 3

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVG$PathDefinition;->f(B)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/SVG$PathDefinition;->g(I)V

    iget-object v2, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->c:[F

    iget v0, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->d:I

    add-int/lit8 v1, v0, 0x1

    aput p1, v2, v0

    add-int/lit8 v0, v1, 0x1

    aput p2, v2, v1

    add-int/lit8 v1, v0, 0x1

    aput p3, v2, v0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->d:I

    aput p4, v2, v1

    return-void
.end method

.method public final f(B)V
    .locals 4

    iget v1, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->b:I

    iget-object v3, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->a:[B

    array-length v0, v3

    if-ne v1, v0, :cond_0

    array-length v0, v3

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [B

    array-length v1, v3

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->a:[B

    :cond_0
    iget-object v2, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->a:[B

    iget v1, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->b:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->b:I

    aput-byte p1, v2, v1

    return-void
.end method

.method public final g(I)V
    .locals 4

    iget-object v3, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->c:[F

    array-length v1, v3

    iget v0, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->d:I

    add-int/2addr v0, p1

    if-ge v1, v0, :cond_0

    array-length v0, v3

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [F

    array-length v1, v3

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->c:[F

    :cond_0
    return-void
.end method

.method public final h(Lcom/caverock/androidsvg/SVG$PathInterface;)V
    .locals 15

    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_0
    iget v1, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->b:I

    if-ge v0, v1, :cond_7

    iget-object v1, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->a:[B

    aget-byte v2, v1, v0

    move-object/from16 v7, p1

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/16 v1, 0x8

    if-eq v2, v1, :cond_2

    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_1

    const/4 v11, 0x1

    :goto_1
    and-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_0

    const/4 v12, 0x1

    :goto_2
    iget-object v3, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->c:[F

    add-int/lit8 v2, v6, 0x1

    aget v8, v3, v6

    add-int/lit8 v1, v2, 0x1

    aget v9, v3, v2

    add-int/lit8 v2, v1, 0x1

    aget v10, v3, v1

    add-int/lit8 v1, v2, 0x1

    aget v13, v3, v2

    add-int/lit8 v6, v1, 0x1

    aget v14, v3, v1

    invoke-interface/range {v7 .. v14}, Lcom/caverock/androidsvg/SVG$PathInterface;->d(FFFZZFF)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Lcom/caverock/androidsvg/SVG$PathInterface;->close()V

    goto :goto_3

    :cond_3
    iget-object v5, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->c:[F

    add-int/lit8 v1, v6, 0x1

    aget v4, v5, v6

    add-int/lit8 v2, v1, 0x1

    aget v3, v5, v1

    add-int/lit8 v1, v2, 0x1

    aget v2, v5, v2

    add-int/lit8 v6, v1, 0x1

    aget v1, v5, v1

    invoke-interface {v7, v4, v3, v2, v1}, Lcom/caverock/androidsvg/SVG$PathInterface;->e(FFFF)V

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->c:[F

    add-int/lit8 v1, v6, 0x1

    aget v8, v3, v6

    add-int/lit8 v2, v1, 0x1

    aget v9, v3, v1

    add-int/lit8 v1, v2, 0x1

    aget v10, v3, v2

    add-int/lit8 v2, v1, 0x1

    aget v11, v3, v1

    add-int/lit8 v1, v2, 0x1

    aget v12, v3, v2

    add-int/lit8 v6, v1, 0x1

    aget v13, v3, v1

    invoke-interface/range {v7 .. v13}, Lcom/caverock/androidsvg/SVG$PathInterface;->b(FFFFFF)V

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->c:[F

    add-int/lit8 v1, v6, 0x1

    aget v2, v3, v6

    add-int/lit8 v6, v1, 0x1

    aget v1, v3, v1

    invoke-interface {v7, v2, v1}, Lcom/caverock/androidsvg/SVG$PathInterface;->c(FF)V

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lcom/caverock/androidsvg/SVG$PathDefinition;->c:[F

    add-int/lit8 v1, v6, 0x1

    aget v2, v3, v6

    add-int/lit8 v6, v1, 0x1

    aget v1, v3, v1

    invoke-interface {v7, v2, v1}, Lcom/caverock/androidsvg/SVG$PathInterface;->a(FF)V

    goto :goto_3

    :cond_7
    return-void
.end method
