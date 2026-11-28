.class public Lcom/google/android/material/shape/ShapePath;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/shape/ShapePath$PathCubicOperation;,
        Lcom/google/android/material/shape/ShapePath$PathArcOperation;,
        Lcom/google/android/material/shape/ShapePath$PathQuadOperation;,
        Lcom/google/android/material/shape/ShapePath$PathLineOperation;,
        Lcom/google/android/material/shape/ShapePath$PathOperation;,
        Lcom/google/android/material/shape/ShapePath$ArcShadowOperation;,
        Lcom/google/android/material/shape/ShapePath$LineShadowOperation;,
        Lcom/google/android/material/shape/ShapePath$ShadowCompatOperation;
    }
.end annotation


# instance fields
.field public a:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public b:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public c:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public d:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public e:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public f:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/material/shape/ShapePath$PathOperation;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/material/shape/ShapePath$ShadowCompatOperation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/shape/ShapePath;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/shape/ShapePath;->h:Ljava/util/List;

    const/high16 v1, 0x43870000    # 270.0f

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v1, v0}, Lcom/google/android/material/shape/ShapePath;->e(FFFF)V

    return-void
.end method


# virtual methods
.method public final a(FFFFFF)V
    .locals 8

    new-instance v1, Lcom/google/android/material/shape/ShapePath$PathArcOperation;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/google/android/material/shape/ShapePath$PathArcOperation;-><init>(FFFF)V

    iput p5, v1, Lcom/google/android/material/shape/ShapePath$PathArcOperation;->f:F

    iput p6, v1, Lcom/google/android/material/shape/ShapePath$PathArcOperation;->g:F

    iget-object v0, p0, Lcom/google/android/material/shape/ShapePath;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/google/android/material/shape/ShapePath$ArcShadowOperation;

    invoke-direct {v4, v1}, Lcom/google/android/material/shape/ShapePath$ArcShadowOperation;-><init>(Lcom/google/android/material/shape/ShapePath$PathArcOperation;)V

    add-float v3, p5, p6

    const/4 v0, 0x0

    cmpg-float v0, p6, v0

    if-gez v0, :cond_0

    const/4 v2, 0x1

    const/high16 v0, 0x43b40000    # 360.0f

    const/high16 v1, 0x43340000    # 180.0f

    if-eqz v2, :cond_0

    add-float/2addr p5, v1

    rem-float/2addr p5, v0

    add-float/2addr v1, v3

    rem-float/2addr v1, v0

    :goto_0
    invoke-virtual {p0, p5}, Lcom/google/android/material/shape/ShapePath;->b(F)V

    iget-object v0, p0, Lcom/google/android/material/shape/ShapePath;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v1, p0, Lcom/google/android/material/shape/ShapePath;->e:F

    add-float v7, p1, p3

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v7, v6

    sub-float/2addr p3, p1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr p3, v5

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v4, v2

    mul-float/2addr p3, v4

    add-float/2addr v7, p3

    iput v7, p0, Lcom/google/android/material/shape/ShapePath;->c:F

    add-float v3, p2, p4

    mul-float/2addr v3, v6

    sub-float/2addr p4, p2

    div-float/2addr p4, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr p4, v0

    add-float/2addr v3, p4

    iput v3, p0, Lcom/google/android/material/shape/ShapePath;->d:F

    return-void

    :cond_0
    move v1, v3

    goto :goto_0
.end method

.method public final b(F)V
    .locals 4

    iget v1, p0, Lcom/google/android/material/shape/ShapePath;->e:F

    cmpl-float v0, v1, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sub-float v3, p1, v1

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr v3, v0

    rem-float/2addr v3, v0

    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/google/android/material/shape/ShapePath$PathArcOperation;

    iget v1, p0, Lcom/google/android/material/shape/ShapePath;->c:F

    iget v0, p0, Lcom/google/android/material/shape/ShapePath;->d:F

    invoke-direct {v2, v1, v0, v1, v0}, Lcom/google/android/material/shape/ShapePath$PathArcOperation;-><init>(FFFF)V

    iget v0, p0, Lcom/google/android/material/shape/ShapePath;->e:F

    iput v0, v2, Lcom/google/android/material/shape/ShapePath$PathArcOperation;->f:F

    iput v3, v2, Lcom/google/android/material/shape/ShapePath$PathArcOperation;->g:F

    iget-object v1, p0, Lcom/google/android/material/shape/ShapePath;->h:Ljava/util/List;

    new-instance v0, Lcom/google/android/material/shape/ShapePath$ArcShadowOperation;

    invoke-direct {v0, v2}, Lcom/google/android/material/shape/ShapePath$ArcShadowOperation;-><init>(Lcom/google/android/material/shape/ShapePath$PathArcOperation;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p1, p0, Lcom/google/android/material/shape/ShapePath;->e:F

    return-void
.end method

.method public final c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/shape/ShapePath;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/material/shape/ShapePath;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/shape/ShapePath$PathOperation;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/shape/ShapePath$PathOperation;->a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(FF)V
    .locals 4

    new-instance v2, Lcom/google/android/material/shape/ShapePath$PathLineOperation;

    invoke-direct {v2}, Lcom/google/android/material/shape/ShapePath$PathLineOperation;-><init>()V

    iput p1, v2, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->b:F

    iput p2, v2, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->c:F

    iget-object v0, p0, Lcom/google/android/material/shape/ShapePath;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/google/android/material/shape/ShapePath$LineShadowOperation;

    iget v1, p0, Lcom/google/android/material/shape/ShapePath;->c:F

    iget v0, p0, Lcom/google/android/material/shape/ShapePath;->d:F

    invoke-direct {v3, v2, v1, v0}, Lcom/google/android/material/shape/ShapePath$LineShadowOperation;-><init>(Lcom/google/android/material/shape/ShapePath$PathLineOperation;FF)V

    invoke-virtual {v3}, Lcom/google/android/material/shape/ShapePath$LineShadowOperation;->b()F

    move-result v2

    const/high16 v0, 0x43870000    # 270.0f

    add-float/2addr v2, v0

    invoke-virtual {v3}, Lcom/google/android/material/shape/ShapePath$LineShadowOperation;->b()F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p0, v2}, Lcom/google/android/material/shape/ShapePath;->b(F)V

    iget-object v0, p0, Lcom/google/android/material/shape/ShapePath;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v1, p0, Lcom/google/android/material/shape/ShapePath;->e:F

    iput p1, p0, Lcom/google/android/material/shape/ShapePath;->c:F

    iput p2, p0, Lcom/google/android/material/shape/ShapePath;->d:F

    return-void
.end method

.method public final e(FFFF)V
    .locals 1

    iput p1, p0, Lcom/google/android/material/shape/ShapePath;->a:F

    iput p2, p0, Lcom/google/android/material/shape/ShapePath;->b:F

    iput p1, p0, Lcom/google/android/material/shape/ShapePath;->c:F

    iput p2, p0, Lcom/google/android/material/shape/ShapePath;->d:F

    iput p3, p0, Lcom/google/android/material/shape/ShapePath;->e:F

    add-float/2addr p3, p4

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p3, v0

    iput p3, p0, Lcom/google/android/material/shape/ShapePath;->f:F

    iget-object v0, p0, Lcom/google/android/material/shape/ShapePath;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/google/android/material/shape/ShapePath;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
