.class public final Landroidx/compose/ui/graphics/SolidColor;
.super Landroidx/compose/ui/graphics/Brush;


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/graphics/Brush;-><init>()V

    iput-wide p1, p0, Landroidx/compose/ui/graphics/SolidColor;->b:J

    return-void
.end method


# virtual methods
.method public final a(FJLandroidx/compose/ui/graphics/Paint;)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p4, v0}, Landroidx/compose/ui/graphics/Paint;->c(F)V

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Landroidx/compose/ui/graphics/SolidColor;->b:J

    :goto_0
    invoke-interface {p4, v0, v1}, Landroidx/compose/ui/graphics/Paint;->e(J)V

    invoke-interface {p4}, Landroidx/compose/ui/graphics/Paint;->i()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p4, v0}, Landroidx/compose/ui/graphics/Paint;->k(Landroid/graphics/Shader;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v1, p0, Landroidx/compose/ui/graphics/SolidColor;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->e(J)F

    move-result v0

    mul-float/2addr v0, p1

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/SolidColor;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-wide v2, p0, Landroidx/compose/ui/graphics/SolidColor;->b:J

    check-cast p1, Landroidx/compose/ui/graphics/SolidColor;

    iget-wide v0, p1, Landroidx/compose/ui/graphics/SolidColor;->b:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/SolidColor;->b:J

    nop

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SolidColor(value="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Landroidx/compose/ui/graphics/SolidColor;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->j(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
