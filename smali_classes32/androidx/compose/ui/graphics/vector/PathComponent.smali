.class public final Landroidx/compose/ui/graphics/vector/PathComponent;
.super Landroidx/compose/ui/graphics/vector/VNode;


# instance fields
.field public b:Landroidx/compose/ui/graphics/Brush;

.field public c:F

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;"
        }
    .end annotation
.end field

.field public e:F

.field public f:F

.field public g:Landroidx/compose/ui/graphics/Brush;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final r:Landroidx/compose/ui/graphics/AndroidPath;

.field public s:Landroidx/compose/ui/graphics/AndroidPath;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/VNode;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->c:F

    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->a:Ljava/util/List;

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->d:Ljava/util/List;

    iput v1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->e:F

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->h:I

    iput v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->i:I

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->j:F

    iput v1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->n:Z

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->o:Z

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->r:Landroidx/compose/ui/graphics/AndroidPath;

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Landroidx/compose/ui/graphics/AndroidPath;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Landroidx/compose/ui/graphics/vector/PathComponent$pathMeasure$2;->e:Landroidx/compose/ui/graphics/vector/PathComponent$pathMeasure$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 15

    move-object v1, p0

    iget-boolean v0, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->n:Z

    if-eqz v0, :cond_5

    iget-object v2, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->d:Ljava/util/List;

    iget-object v0, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->r:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-static {v2, v0}, Landroidx/compose/ui/graphics/vector/PathParserKt;->b(Ljava/util/List;Landroidx/compose/ui/graphics/Path;)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathComponent;->e()V

    :cond_0
    :goto_0
    const/4 v8, 0x0

    iput-boolean v8, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->n:Z

    iput-boolean v8, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->p:Z

    iget-object v4, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->b:Landroidx/compose/ui/graphics/Brush;

    move-object/from16 v2, p1

    if-eqz v4, :cond_1

    iget-object v3, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Landroidx/compose/ui/graphics/AndroidPath;

    iget v5, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->c:F

    const/4 v6, 0x0

    const/16 v9, 0x38

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_1
    iget-object v4, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->g:Landroidx/compose/ui/graphics/Brush;

    if-eqz v4, :cond_4

    iget-object v6, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->q:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget-boolean v0, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->o:Z

    if-nez v0, :cond_2

    if-nez v6, :cond_3

    :cond_2
    new-instance v6, Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget v10, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->f:F

    iget v11, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->j:F

    iget v12, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->h:I

    iget v13, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->i:I

    const/16 v14, 0x10

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    iput-object v6, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->q:Landroidx/compose/ui/graphics/drawscope/Stroke;

    iput-boolean v8, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->o:Z

    :cond_3
    iget-object v3, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Landroidx/compose/ui/graphics/AndroidPath;

    iget v5, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->e:F

    const/4 v7, 0x0

    const/16 v9, 0x30

    move-object v10, v7

    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v1, Landroidx/compose/ui/graphics/vector/PathComponent;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathComponent;->e()V

    goto :goto_0
.end method

.method public final e()V
    .locals 7

    iget v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->k:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->l:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->r:Landroidx/compose/ui/graphics/AndroidPath;

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Landroidx/compose/ui/graphics/AndroidPath;

    :goto_1
    return-void

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Landroidx/compose/ui/graphics/AndroidPath;

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->r:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Landroidx/compose/ui/graphics/AndroidPath;

    :goto_2
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/PathMeasure;

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->r:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/PathMeasure;->b(Landroidx/compose/ui/graphics/Path;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/PathMeasure;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/PathMeasure;->getLength()F

    move-result v5

    iget v3, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->k:F

    iget v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->m:F

    add-float/2addr v3, v0

    rem-float/2addr v3, v6

    mul-float/2addr v3, v5

    iget v2, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->l:F

    add-float/2addr v2, v0

    rem-float/2addr v2, v6

    mul-float/2addr v2, v5

    cmpl-float v0, v3, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/PathMeasure;

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-interface {v1, v3, v5, v0}, Landroidx/compose/ui/graphics/PathMeasure;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/PathMeasure;

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-interface {v1, v4, v2, v0}, Landroidx/compose/ui/graphics/PathMeasure;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/AndroidPath;->f()I

    move-result v1

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/AndroidPath;->rewind()V

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/AndroidPath;->i(I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/PathMeasure;

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->s:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-interface {v1, v3, v2, v0}, Landroidx/compose/ui/graphics/PathMeasure;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/PathComponent;->r:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
