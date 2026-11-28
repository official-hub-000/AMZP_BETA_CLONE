.class public final Landroidx/compose/ui/geometry/Rect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/geometry/Rect$Companion;
    }
.end annotation


# static fields
.field public static final e:Landroidx/compose/ui/geometry/Rect$Companion;

.field public static final f:Landroidx/compose/ui/geometry/Rect;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/geometry/Rect$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/geometry/Rect;->e:Landroidx/compose/ui/geometry/Rect$Companion;

    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    sput-object v1, Landroidx/compose/ui/geometry/Rect;->f:Landroidx/compose/ui/geometry/Rect;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    iput p2, p0, Landroidx/compose/ui/geometry/Rect;->b:F

    iput p3, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    iput p4, p0, Landroidx/compose/ui/geometry/Rect;->d:F

    return-void
.end method

.method public static a(Landroidx/compose/ui/geometry/Rect;FFFI)Landroidx/compose/ui/geometry/Rect;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->b:F

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget p2, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget p3, p0, Landroidx/compose/ui/geometry/Rect;->d:F

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    invoke-direct {v0, p1, v1, p2, p3}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b()J
    .locals 3

    iget v2, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    sub-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->d:F

    invoke-static {v2, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 4

    iget v3, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    sub-float/2addr v0, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->d:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {v3, v1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 3

    iget v2, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    sub-float/2addr v2, v0

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->d:F

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->b:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->b:F

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/geometry/Rect;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->d:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final f(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;
    .locals 6

    new-instance v5, Landroidx/compose/ui/geometry/Rect;

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->d:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->d:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-direct {v5, v4, v3, v2, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    return-object v5
.end method

.method public final g(Landroidx/compose/ui/geometry/Rect;)Z
    .locals 3

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    cmpg-float v0, v1, v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->d:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->d:F

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->b:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final h(FF)Landroidx/compose/ui/geometry/Rect;
    .locals 5

    new-instance v4, Landroidx/compose/ui/geometry/Rect;

    iget v3, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    add-float/2addr v3, p1

    iget v2, p0, Landroidx/compose/ui/geometry/Rect;->b:F

    add-float/2addr v2, p2

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    add-float/2addr v1, p1

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->d:F

    add-float/2addr v0, p2

    invoke-direct {v4, v3, v2, v1, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    return-object v4
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(J)Landroidx/compose/ui/geometry/Rect;
    .locals 6

    new-instance v5, Landroidx/compose/ui/geometry/Rect;

    iget v4, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    add-float/2addr v4, v0

    iget v3, p0, Landroidx/compose/ui/geometry/Rect;->b:F

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    add-float/2addr v3, v0

    iget v2, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    add-float/2addr v2, v0

    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->d:F

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    add-float/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    return-object v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Rect.fromLTRB("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->a:F

    invoke-static {v0}, Landroidx/compose/ui/geometry/GeometryUtilsKt;->a(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->b:F

    invoke-static {v0}, Landroidx/compose/ui/geometry/GeometryUtilsKt;->a(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->c:F

    invoke-static {v0}, Landroidx/compose/ui/geometry/GeometryUtilsKt;->a(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->d:F

    invoke-static {v0}, Landroidx/compose/ui/geometry/GeometryUtilsKt;->a(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
