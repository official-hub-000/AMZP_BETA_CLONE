.class public final Landroidx/palette/graphics/Palette$Swatch;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/palette/graphics/Palette;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Swatch"
.end annotation


# instance fields
.field private J2:Z

.field private KN:I

.field private final O:I

.field private Uo:I

.field private final n:I

.field private final nr:I

.field private final rl:I

.field private final t:I

.field private xMQ:[F


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    iput v0, p0, Landroidx/palette/graphics/Palette$Swatch;->n:I

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    iput v0, p0, Landroidx/palette/graphics/Palette$Swatch;->rl:I

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    iput v0, p0, Landroidx/palette/graphics/Palette$Swatch;->t:I

    iput p1, p0, Landroidx/palette/graphics/Palette$Swatch;->nr:I

    iput p2, p0, Landroidx/palette/graphics/Palette$Swatch;->O:I

    return-void
.end method

.method private n()V
    .locals 8

    iget-boolean v0, p0, Landroidx/palette/graphics/Palette$Swatch;->J2:Z

    if-nez v0, :cond_4

    iget v0, p0, Landroidx/palette/graphics/Palette$Swatch;->nr:I

    const/4 v1, -0x1

    const/high16 v2, 0x40900000    # 4.5f

    invoke-static {v1, v0, v2}, Landroidx/core/graphics/ColorUtils;->Uo(IIF)I

    move-result v0

    iget v3, p0, Landroidx/palette/graphics/Palette$Swatch;->nr:I

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v1, v3, v4}, Landroidx/core/graphics/ColorUtils;->Uo(IIF)I

    move-result v3

    const/4 v5, 0x1

    if-eq v0, v1, :cond_0

    if-eq v3, v1, :cond_0

    invoke-static {v1, v0}, Landroidx/core/graphics/ColorUtils;->ck(II)I

    move-result v0

    iput v0, p0, Landroidx/palette/graphics/Palette$Swatch;->KN:I

    invoke-static {v1, v3}, Landroidx/core/graphics/ColorUtils;->ck(II)I

    move-result v0

    iput v0, p0, Landroidx/palette/graphics/Palette$Swatch;->Uo:I

    iput-boolean v5, p0, Landroidx/palette/graphics/Palette$Swatch;->J2:Z

    return-void

    :cond_0
    iget v6, p0, Landroidx/palette/graphics/Palette$Swatch;->nr:I

    const/high16 v7, -0x1000000

    invoke-static {v7, v6, v2}, Landroidx/core/graphics/ColorUtils;->Uo(IIF)I

    move-result v2

    iget v6, p0, Landroidx/palette/graphics/Palette$Swatch;->nr:I

    invoke-static {v7, v6, v4}, Landroidx/core/graphics/ColorUtils;->Uo(IIF)I

    move-result v4

    if-eq v2, v1, :cond_1

    if-eq v4, v1, :cond_1

    invoke-static {v7, v2}, Landroidx/core/graphics/ColorUtils;->ck(II)I

    move-result v0

    iput v0, p0, Landroidx/palette/graphics/Palette$Swatch;->KN:I

    invoke-static {v7, v4}, Landroidx/core/graphics/ColorUtils;->ck(II)I

    move-result v0

    iput v0, p0, Landroidx/palette/graphics/Palette$Swatch;->Uo:I

    iput-boolean v5, p0, Landroidx/palette/graphics/Palette$Swatch;->J2:Z

    return-void

    :cond_1
    if-eq v0, v1, :cond_2

    invoke-static {v1, v0}, Landroidx/core/graphics/ColorUtils;->ck(II)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v7, v2}, Landroidx/core/graphics/ColorUtils;->ck(II)I

    move-result v0

    :goto_0
    iput v0, p0, Landroidx/palette/graphics/Palette$Swatch;->KN:I

    if-eq v3, v1, :cond_3

    invoke-static {v1, v3}, Landroidx/core/graphics/ColorUtils;->ck(II)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v7, v4}, Landroidx/core/graphics/ColorUtils;->ck(II)I

    move-result v0

    :goto_1
    iput v0, p0, Landroidx/palette/graphics/Palette$Swatch;->Uo:I

    iput-boolean v5, p0, Landroidx/palette/graphics/Palette$Swatch;->J2:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public J2()I
    .locals 1

    invoke-direct {p0}, Landroidx/palette/graphics/Palette$Swatch;->n()V

    iget v0, p0, Landroidx/palette/graphics/Palette$Swatch;->Uo:I

    return v0
.end method

.method public O()I
    .locals 1

    iget v0, p0, Landroidx/palette/graphics/Palette$Swatch;->nr:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/palette/graphics/Palette$Swatch;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/palette/graphics/Palette$Swatch;

    iget v2, p0, Landroidx/palette/graphics/Palette$Swatch;->O:I

    iget v3, p1, Landroidx/palette/graphics/Palette$Swatch;->O:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/palette/graphics/Palette$Swatch;->nr:I

    iget p1, p1, Landroidx/palette/graphics/Palette$Swatch;->nr:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Landroidx/palette/graphics/Palette$Swatch;->nr:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/palette/graphics/Palette$Swatch;->O:I

    add-int/2addr v0, v1

    return v0
.end method

.method public nr()I
    .locals 1

    iget v0, p0, Landroidx/palette/graphics/Palette$Swatch;->O:I

    return v0
.end method

.method public rl()I
    .locals 1

    invoke-direct {p0}, Landroidx/palette/graphics/Palette$Swatch;->n()V

    iget v0, p0, Landroidx/palette/graphics/Palette$Swatch;->KN:I

    return v0
.end method

.method public t()[F
    .locals 4

    iget-object v0, p0, Landroidx/palette/graphics/Palette$Swatch;->xMQ:[F

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/palette/graphics/Palette$Swatch;->xMQ:[F

    :cond_0
    iget v0, p0, Landroidx/palette/graphics/Palette$Swatch;->n:I

    iget v1, p0, Landroidx/palette/graphics/Palette$Swatch;->rl:I

    iget v2, p0, Landroidx/palette/graphics/Palette$Swatch;->t:I

    iget-object v3, p0, Landroidx/palette/graphics/Palette$Swatch;->xMQ:[F

    invoke-static {v0, v1, v2, v3}, Landroidx/core/graphics/ColorUtils;->n(III[F)V

    iget-object v0, p0, Landroidx/palette/graphics/Palette$Swatch;->xMQ:[F

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-class v1, Landroidx/palette/graphics/Palette$Swatch;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " [RGB: #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/palette/graphics/Palette$Swatch;->O()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " [HSL: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/palette/graphics/Palette$Swatch;->t()[F

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " [Population: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/palette/graphics/Palette$Swatch;->O:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " [Title Text: #"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/palette/graphics/Palette$Swatch;->J2()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " [Body Text: #"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/palette/graphics/Palette$Swatch;->rl()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
