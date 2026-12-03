.class Landroidx/palette/graphics/ColorCutQuantizer$Vbox;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/palette/graphics/ColorCutQuantizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Vbox"
.end annotation


# instance fields
.field private J2:I

.field private KN:I

.field private O:I

.field private Uo:I

.field final synthetic mUb:Landroidx/palette/graphics/ColorCutQuantizer;

.field private n:I

.field private nr:I

.field private rl:I

.field private t:I

.field private xMQ:I


# direct methods
.method constructor <init>(Landroidx/palette/graphics/ColorCutQuantizer;II)V
    .locals 0

    iput-object p1, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mUb:Landroidx/palette/graphics/ColorCutQuantizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->n:I

    iput p3, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->rl:I

    invoke-virtual {p0}, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->t()V

    return-void
.end method


# virtual methods
.method final J2()I
    .locals 4

    iget v0, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->O:I

    iget v1, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->nr:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->Uo:I

    iget v2, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->J2:I

    sub-int/2addr v1, v2

    iget v2, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->xMQ:I

    iget v3, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->KN:I

    sub-int/2addr v2, v3

    if-lt v0, v1, :cond_0

    if-lt v0, v2, :cond_0

    const/4 v0, -0x3

    return v0

    :cond_0
    if-lt v1, v0, :cond_1

    if-lt v1, v2, :cond_1

    const/4 v0, -0x2

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method final KN()Landroidx/palette/graphics/ColorCutQuantizer$Vbox;
    .locals 5

    invoke-virtual {p0}, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->rl()I

    move-result v0

    new-instance v1, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;

    iget-object v2, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mUb:Landroidx/palette/graphics/ColorCutQuantizer;

    add-int/lit8 v3, v0, 0x1

    iget v4, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->rl:I

    invoke-direct {v1, v2, v3, v4}, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;-><init>(Landroidx/palette/graphics/ColorCutQuantizer;II)V

    iput v0, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->rl:I

    invoke-virtual {p0}, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->t()V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can not split a box with only 1 color"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final O()I
    .locals 2

    iget v0, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->rl:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->n:I

    sub-int/2addr v0, v1

    return v0
.end method

.method final Uo()I
    .locals 3

    iget v0, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->O:I

    iget v1, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->nr:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->Uo:I

    iget v2, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->J2:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    mul-int/2addr v0, v1

    iget v1, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->xMQ:I

    iget v2, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->KN:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    mul-int/2addr v0, v1

    return v0
.end method

.method final n()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->O()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final nr()Landroidx/palette/graphics/Palette$Swatch;
    .locals 10

    iget-object v0, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mUb:Landroidx/palette/graphics/ColorCutQuantizer;

    iget-object v1, v0, Landroidx/palette/graphics/ColorCutQuantizer;->n:[I

    iget-object v0, v0, Landroidx/palette/graphics/ColorCutQuantizer;->rl:[I

    iget v2, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->n:I

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    iget v7, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->rl:I

    if-gt v2, v7, :cond_0

    aget v7, v1, v2

    aget v8, v0, v7

    add-int/2addr v4, v8

    invoke-static {v7}, Landroidx/palette/graphics/ColorCutQuantizer;->gh(I)I

    move-result v9

    mul-int/2addr v9, v8

    add-int/2addr v3, v9

    invoke-static {v7}, Landroidx/palette/graphics/ColorCutQuantizer;->mUb(I)I

    move-result v9

    mul-int/2addr v9, v8

    add-int/2addr v5, v9

    invoke-static {v7}, Landroidx/palette/graphics/ColorCutQuantizer;->xMQ(I)I

    move-result v7

    mul-int/2addr v8, v7

    add-int/2addr v6, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    int-to-float v0, v3

    int-to-float v1, v4

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v2, v5

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v3, v6

    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    new-instance v3, Landroidx/palette/graphics/Palette$Swatch;

    invoke-static {v0, v2, v1}, Landroidx/palette/graphics/ColorCutQuantizer;->rl(III)I

    move-result v0

    invoke-direct {v3, v0, v4}, Landroidx/palette/graphics/Palette$Swatch;-><init>(II)V

    return-object v3
.end method

.method final rl()I
    .locals 7

    invoke-virtual {p0}, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->J2()I

    move-result v0

    iget-object v1, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mUb:Landroidx/palette/graphics/ColorCutQuantizer;

    iget-object v2, v1, Landroidx/palette/graphics/ColorCutQuantizer;->n:[I

    iget-object v1, v1, Landroidx/palette/graphics/ColorCutQuantizer;->rl:[I

    iget v3, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->n:I

    iget v4, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->rl:I

    invoke-static {v2, v0, v3, v4}, Landroidx/palette/graphics/ColorCutQuantizer;->O([IIII)V

    iget v3, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->n:I

    iget v4, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->rl:I

    add-int/lit8 v4, v4, 0x1

    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->sort([III)V

    iget v3, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->n:I

    iget v4, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->rl:I

    invoke-static {v2, v0, v3, v4}, Landroidx/palette/graphics/ColorCutQuantizer;->O([IIII)V

    iget v0, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->t:I

    div-int/lit8 v0, v0, 0x2

    iget v3, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->n:I

    const/4 v4, 0x0

    :goto_0
    iget v5, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->rl:I

    if-gt v3, v5, :cond_1

    aget v6, v2, v3

    aget v6, v1, v6

    add-int/2addr v4, v6

    if-lt v4, v0, :cond_0

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->n:I

    return v0
.end method

.method final t()V
    .locals 13

    iget-object v0, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->mUb:Landroidx/palette/graphics/ColorCutQuantizer;

    iget-object v1, v0, Landroidx/palette/graphics/ColorCutQuantizer;->n:[I

    iget-object v0, v0, Landroidx/palette/graphics/ColorCutQuantizer;->rl:[I

    iget v2, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->n:I

    const v3, 0x7fffffff

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    move v6, v4

    move v7, v6

    move v8, v7

    move v9, v5

    move v4, v3

    move v5, v4

    :goto_0
    iget v10, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->rl:I

    if-gt v2, v10, :cond_6

    aget v10, v1, v2

    aget v11, v0, v10

    add-int/2addr v9, v11

    invoke-static {v10}, Landroidx/palette/graphics/ColorCutQuantizer;->gh(I)I

    move-result v11

    invoke-static {v10}, Landroidx/palette/graphics/ColorCutQuantizer;->mUb(I)I

    move-result v12

    invoke-static {v10}, Landroidx/palette/graphics/ColorCutQuantizer;->xMQ(I)I

    move-result v10

    if-le v11, v6, :cond_0

    move v6, v11

    :cond_0
    if-ge v11, v3, :cond_1

    move v3, v11

    :cond_1
    if-le v12, v7, :cond_2

    move v7, v12

    :cond_2
    if-ge v12, v4, :cond_3

    move v4, v12

    :cond_3
    if-le v10, v8, :cond_4

    move v8, v10

    :cond_4
    if-ge v10, v5, :cond_5

    move v5, v10

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    iput v3, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->nr:I

    iput v6, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->O:I

    iput v4, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->J2:I

    iput v7, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->Uo:I

    iput v5, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->KN:I

    iput v8, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->xMQ:I

    iput v9, p0, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->t:I

    return-void
.end method
