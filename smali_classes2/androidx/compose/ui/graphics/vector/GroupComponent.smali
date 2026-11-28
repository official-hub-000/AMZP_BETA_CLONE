.class public final Landroidx/compose/ui/graphics/vector/GroupComponent;
.super Landroidx/compose/ui/graphics/vector/VNode;


# instance fields
.field public b:[F

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/VNode;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:J

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Landroidx/compose/ui/graphics/AndroidPath;

.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/vector/VNode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/graphics/vector/VNode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/VNode;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->c:Ljava/util/List;

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->d:Z

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->k:J

    iput-wide v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->e:J

    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->a:Ljava/util/List;

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->f:Ljava/util/List;

    iput-boolean v2, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->g:Z

    new-instance v0, Landroidx/compose/ui/graphics/vector/GroupComponent$wrappedListener$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/vector/GroupComponent$wrappedListener$1;-><init>(Landroidx/compose/ui/graphics/vector/GroupComponent;)V

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->j:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->k:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->o:F

    iput v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->p:F

    iput-boolean v2, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 22

    move-object/from16 v9, p0

    iget-boolean v0, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    const/16 v21, 0x1

    const/4 v7, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->b:[F

    if-nez v3, :cond_6

    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->a()[F

    move-result-object v3

    iput-object v3, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->b:[F

    :goto_0
    iget v0, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->q:F

    iget v2, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->m:F

    add-float/2addr v2, v0

    iget v1, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->r:F

    iget v0, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->n:F

    add-float/2addr v0, v1

    invoke-static {v3, v2, v0}, Landroidx/compose/ui/graphics/Matrix;->f([FFF)V

    iget v0, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->l:F

    float-to-double v4, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v12, v0

    aget v20, v3, v6

    const/16 v19, 0x4

    aget v1, v3, v19

    mul-float v18, v10, v20

    mul-float v0, v12, v1

    add-float v18, v18, v0

    neg-float v11, v12

    mul-float v20, v20, v11

    mul-float/2addr v1, v10

    add-float v20, v20, v1

    aget v17, v3, v21

    const/16 v16, 0x5

    aget v1, v3, v16

    mul-float v15, v10, v17

    mul-float v0, v12, v1

    add-float/2addr v15, v0

    mul-float v17, v17, v11

    mul-float/2addr v1, v10

    add-float v17, v17, v1

    aget v14, v3, v7

    const/4 v13, 0x6

    aget v1, v3, v13

    mul-float v8, v10, v14

    mul-float v0, v12, v1

    add-float/2addr v8, v0

    mul-float/2addr v14, v11

    mul-float/2addr v1, v10

    add-float/2addr v14, v1

    const/4 v5, 0x3

    aget v1, v3, v5

    const/4 v4, 0x7

    aget v0, v3, v4

    mul-float v2, v10, v1

    mul-float/2addr v12, v0

    add-float/2addr v2, v12

    mul-float/2addr v11, v1

    mul-float/2addr v10, v0

    add-float/2addr v11, v10

    aput v18, v3, v6

    aput v15, v3, v21

    aput v8, v3, v7

    aput v2, v3, v5

    aput v20, v3, v19

    aput v17, v3, v16

    aput v14, v3, v13

    aput v11, v3, v4

    iget v1, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->o:F

    iget v0, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->p:F

    mul-float v18, v18, v1

    aput v18, v3, v6

    mul-float/2addr v15, v1

    aput v15, v3, v21

    mul-float/2addr v8, v1

    aput v8, v3, v7

    mul-float/2addr v2, v1

    aput v2, v3, v5

    mul-float v20, v20, v0

    aput v20, v3, v19

    mul-float v17, v17, v0

    aput v17, v3, v16

    mul-float/2addr v14, v0

    aput v14, v3, v13

    mul-float/2addr v11, v0

    aput v11, v3, v4

    const/16 v1, 0x8

    aget v0, v3, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    aput v0, v3, v1

    const/16 v1, 0x9

    aget v0, v3, v1

    mul-float/2addr v0, v2

    aput v0, v3, v1

    const/16 v1, 0xa

    aget v0, v3, v1

    mul-float/2addr v0, v2

    aput v0, v3, v1

    const/16 v1, 0xb

    aget v0, v3, v1

    mul-float/2addr v0, v2

    aput v0, v3, v1

    iget v0, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->m:F

    neg-float v1, v0

    iget v0, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->n:F

    neg-float v0, v0

    invoke-static {v3, v1, v0}, Landroidx/compose/ui/graphics/Matrix;->f([FFF)V

    iput-boolean v6, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->s:Z

    :cond_0
    iget-boolean v0, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->g:Z

    if-eqz v0, :cond_3

    iget-object v0, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->h:Landroidx/compose/ui/graphics/AndroidPath;

    if-nez v1, :cond_1

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v1

    iput-object v1, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->h:Landroidx/compose/ui/graphics/AndroidPath;

    :cond_1
    iget-object v0, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->f:Ljava/util/List;

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/vector/PathParserKt;->b(Ljava/util/List;Landroidx/compose/ui/graphics/Path;)V

    :cond_2
    iput-boolean v6, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->g:Z

    :cond_3
    move-object/from16 v8, p1

    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b()J

    move-result-wide v3

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->y()V

    iget-object v2, v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    iget-object v0, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->b:[F

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->e([F)V

    :cond_4
    iget-object v1, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->h:Landroidx/compose/ui/graphics/AndroidPath;

    iget-object v0, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int v21, v21, v0

    if-eqz v21, :cond_5

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v2, v1, v6, v7, v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform$-CC;->clipPath-mtrdD-E$default(Landroidx/compose/ui/graphics/drawscope/DrawTransform;Landroidx/compose/ui/graphics/Path;IILjava/lang/Object;)V

    :cond_5
    iget-object v2, v9, Landroidx/compose/ui/graphics/vector/GroupComponent;->c:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v6, v1, :cond_7

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/vector/VNode;

    invoke-virtual {v0, v8}, Landroidx/compose/ui/graphics/vector/VNode;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v3}, Landroidx/compose/ui/graphics/Matrix;->d([F)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->w()V

    invoke-virtual {v5, v3, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->c(J)V

    return-void
.end method

.method public final b()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/graphics/vector/VNode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->i:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/vector/VNode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final e(ILandroidx/compose/ui/graphics/vector/VNode;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0, p2}, Landroidx/compose/ui/graphics/vector/GroupComponent;->g(Landroidx/compose/ui/graphics/vector/VNode;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, v0}, Landroidx/compose/ui/graphics/vector/VNode;->d(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final f(J)V
    .locals 8

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v7, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v0, p1, v2

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->e:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    iput-wide p1, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->e:J

    :cond_1
    :goto_0
    return-void

    :cond_2
    nop

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->i(J)F

    move-result v1

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->i(J)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->h(J)F

    move-result v1

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->h(J)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->f(J)F

    move-result v1

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->f(J)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v6, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->d:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v2, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->e:J

    goto :goto_0
.end method

.method public final g(Landroidx/compose/ui/graphics/vector/VNode;)V
    .locals 3

    instance-of v0, p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    iget-object v1, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->b:Landroidx/compose/ui/graphics/Brush;

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->d:Z

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    iget-object v1, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->g:Landroidx/compose/ui/graphics/Brush;

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->d:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    instance-of v0, v1, Landroidx/compose/ui/graphics/SolidColor;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/compose/ui/graphics/SolidColor;

    iget-wide v0, v1, Landroidx/compose/ui/graphics/SolidColor;->b:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->f(J)V

    goto :goto_1

    :cond_3
    iput-boolean v2, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->d:Z

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->k:J

    iput-wide v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->e:J

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_0

    instance-of v0, v1, Landroidx/compose/ui/graphics/SolidColor;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/compose/ui/graphics/SolidColor;

    iget-wide v0, v1, Landroidx/compose/ui/graphics/SolidColor;->b:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->f(J)V

    goto :goto_0

    :cond_5
    iput-boolean v2, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->d:Z

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->k:J

    iput-wide v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->e:J

    goto :goto_0

    :cond_6
    instance-of v0, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    iget-boolean v0, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->d:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->d:Z

    if-eqz v0, :cond_7

    iget-wide v0, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->e:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->f(J)V

    goto :goto_1

    :cond_7
    iput-boolean v2, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->d:Z

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->k:J

    iput-wide v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->e:J

    goto :goto_1
.end method

.method public final h(II)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/vector/VNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/VNode;->d(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/VNode;->c()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "VGroup: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->k:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroidx/compose/ui/graphics/vector/GroupComponent;->c:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "\t"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
