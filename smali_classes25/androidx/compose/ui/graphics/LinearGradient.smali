.class public final Landroidx/compose/ui/graphics/LinearGradient;
.super Landroidx/compose/ui/graphics/ShaderBrush;


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:J

.field public final g:J

.field public final h:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;JJI)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/graphics/ShaderBrush;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/LinearGradient;->d:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/ui/graphics/LinearGradient;->e:Ljava/util/List;

    iput-wide p3, p0, Landroidx/compose/ui/graphics/LinearGradient;->f:J

    iput-wide p5, p0, Landroidx/compose/ui/graphics/LinearGradient;->g:J

    iput p7, p0, Landroidx/compose/ui/graphics/LinearGradient;->h:I

    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 9

    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v0, v5

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v3

    :goto_0
    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_2

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v4

    :goto_1
    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v2

    :goto_2
    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    :goto_3
    iget-object v7, p0, Landroidx/compose/ui/graphics/LinearGradient;->d:Ljava/util/List;

    iget-object v8, p0, Landroidx/compose/ui/graphics/LinearGradient;->e:Ljava/util/List;

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v3

    invoke-static {v2, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v5

    iget v2, p0, Landroidx/compose/ui/graphics/LinearGradient;->h:I

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/ShaderKt;->a(IJJLjava/util/List;Ljava/util/List;)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    goto :goto_3

    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    goto :goto_2

    :cond_2
    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v4

    goto :goto_1

    :cond_3
    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v3

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/LinearGradient;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/graphics/LinearGradient;->d:Ljava/util/List;

    check-cast p1, Landroidx/compose/ui/graphics/LinearGradient;

    iget-object v0, p1, Landroidx/compose/ui/graphics/LinearGradient;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/graphics/LinearGradient;->e:Ljava/util/List;

    iget-object v0, p1, Landroidx/compose/ui/graphics/LinearGradient;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Landroidx/compose/ui/graphics/LinearGradient;->f:J

    iget-wide v0, p1, Landroidx/compose/ui/graphics/LinearGradient;->f:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Landroidx/compose/ui/graphics/LinearGradient;->g:J

    iget-wide v0, p1, Landroidx/compose/ui/graphics/LinearGradient;->g:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, Landroidx/compose/ui/graphics/LinearGradient;->h:I

    iget v0, p1, Landroidx/compose/ui/graphics/LinearGradient;->h:I

    if-ne v1, v0, :cond_6

    return v5

    :cond_6
    return v4
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->f(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->f(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->h:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->b(J)Z

    move-result v0

    const-string v2, ""

    const-string v4, ", "

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "start="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->j(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "end="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->j(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LinearGradient(colors="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stops="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tileMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/graphics/LinearGradient;->h:I

    invoke-static {v0}, Landroidx/compose/ui/graphics/TileMode;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method
