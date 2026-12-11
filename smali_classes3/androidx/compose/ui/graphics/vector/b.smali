.class public final Landroidx/compose/ui/graphics/vector/b;
.super Lmyobfuscated/x0/y;


# instance fields
.field public b:Lmyobfuscated/r0/o;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lmyobfuscated/r0/o;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lmyobfuscated/t0/i;

.field public final r:Lmyobfuscated/r0/i;

.field public s:Lmyobfuscated/r0/i;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/ui/graphics/vector/b;->c:F

    sget-object v1, Lmyobfuscated/x0/A;->a:Lkotlin/collections/EmptyList;

    iput-object v1, p0, Landroidx/compose/ui/graphics/vector/b;->d:Ljava/util/List;

    iput v0, p0, Landroidx/compose/ui/graphics/vector/b;->e:F

    const/4 v1, 0x0

    iput v1, p0, Landroidx/compose/ui/graphics/vector/b;->h:I

    iput v1, p0, Landroidx/compose/ui/graphics/vector/b;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Landroidx/compose/ui/graphics/vector/b;->j:F

    iput v0, p0, Landroidx/compose/ui/graphics/vector/b;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/b;->n:Z

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/b;->o:Z

    invoke-static {}, Lmyobfuscated/ne/f;->b()Lmyobfuscated/r0/i;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->r:Lmyobfuscated/r0/i;

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->s:Lmyobfuscated/r0/i;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Landroidx/compose/ui/graphics/vector/PathComponent$pathMeasure$2;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathComponent$pathMeasure$2;

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/t0/e;)V
    .locals 13

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/b;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->d:Ljava/util/List;

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/b;->r:Lmyobfuscated/r0/i;

    invoke-static {v0, v1}, Lmyobfuscated/x0/b;->d(Ljava/util/List;Lmyobfuscated/r0/L;)V

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/b;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/b;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/b;->e()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/b;->n:Z

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/b;->p:Z

    iget-object v3, p0, Landroidx/compose/ui/graphics/vector/b;->b:Lmyobfuscated/r0/o;

    if-eqz v3, :cond_2

    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/b;->s:Lmyobfuscated/r0/i;

    iget v4, p0, Landroidx/compose/ui/graphics/vector/b;->c:F

    const/4 v5, 0x0

    const/16 v6, 0x38

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/so/p;->i(Lmyobfuscated/t0/e;Lmyobfuscated/r0/L;Lmyobfuscated/r0/o;FLmyobfuscated/t0/i;I)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    iget-object v9, p0, Landroidx/compose/ui/graphics/vector/b;->g:Lmyobfuscated/r0/o;

    if-eqz v9, :cond_5

    iget-object p1, p0, Landroidx/compose/ui/graphics/vector/b;->q:Lmyobfuscated/t0/i;

    iget-boolean v2, p0, Landroidx/compose/ui/graphics/vector/b;->o:Z

    if-nez v2, :cond_4

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v11, p1

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v3, Lmyobfuscated/t0/i;

    iget v4, p0, Landroidx/compose/ui/graphics/vector/b;->f:F

    iget v5, p0, Landroidx/compose/ui/graphics/vector/b;->j:F

    iget v6, p0, Landroidx/compose/ui/graphics/vector/b;->h:I

    iget v7, p0, Landroidx/compose/ui/graphics/vector/b;->i:I

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/t0/i;-><init>(FFIII)V

    iput-object v3, p0, Landroidx/compose/ui/graphics/vector/b;->q:Lmyobfuscated/t0/i;

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/b;->o:Z

    move-object v11, v3

    :goto_3
    iget-object v8, p0, Landroidx/compose/ui/graphics/vector/b;->s:Lmyobfuscated/r0/i;

    iget v10, p0, Landroidx/compose/ui/graphics/vector/b;->e:F

    const/16 v12, 0x30

    move-object v7, v1

    invoke-static/range {v7 .. v12}, Lmyobfuscated/so/p;->i(Lmyobfuscated/t0/e;Lmyobfuscated/r0/L;Lmyobfuscated/r0/o;FLmyobfuscated/t0/i;I)V

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 8

    iget v0, p0, Landroidx/compose/ui/graphics/vector/b;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/b;->r:Lmyobfuscated/r0/i;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/graphics/vector/b;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, Landroidx/compose/ui/graphics/vector/b;->s:Lmyobfuscated/r0/i;

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->s:Lmyobfuscated/r0/i;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lmyobfuscated/ne/f;->b()Lmyobfuscated/r0/i;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->s:Lmyobfuscated/r0/i;

    goto :goto_2

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->s:Lmyobfuscated/r0/i;

    iget-object v0, v0, Lmyobfuscated/r0/i;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v6, 0x1

    if-ne v0, v5, :cond_2

    move v0, v6

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    iget-object v7, p0, Landroidx/compose/ui/graphics/vector/b;->s:Lmyobfuscated/r0/i;

    iget-object v7, v7, Lmyobfuscated/r0/i;->a:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    iget-object v7, p0, Landroidx/compose/ui/graphics/vector/b;->s:Lmyobfuscated/r0/i;

    iget-object v7, v7, Lmyobfuscated/r0/i;->a:Landroid/graphics/Path;

    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_3
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1
    invoke-virtual {v7, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :goto_2
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->t:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/r0/M;

    check-cast v5, Lmyobfuscated/r0/j;

    iget-object v5, v5, Lmyobfuscated/r0/j;->a:Landroid/graphics/PathMeasure;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lmyobfuscated/r0/i;->a:Landroid/graphics/Path;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/r0/M;

    check-cast v2, Lmyobfuscated/r0/j;

    iget-object v2, v2, Lmyobfuscated/r0/j;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Landroidx/compose/ui/graphics/vector/b;->k:F

    iget v5, p0, Landroidx/compose/ui/graphics/vector/b;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, Landroidx/compose/ui/graphics/vector/b;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_5

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/r0/M;

    iget-object v5, p0, Landroidx/compose/ui/graphics/vector/b;->s:Lmyobfuscated/r0/i;

    check-cast v3, Lmyobfuscated/r0/j;

    invoke-virtual {v3, v4, v2, v5}, Lmyobfuscated/r0/j;->a(FFLmyobfuscated/r0/i;)Z

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/r0/M;

    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/b;->s:Lmyobfuscated/r0/i;

    check-cast v0, Lmyobfuscated/r0/j;

    invoke-virtual {v0, v1, v6, v2}, Lmyobfuscated/r0/j;->a(FFLmyobfuscated/r0/i;)Z

    return-void

    :cond_5
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/r0/M;

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/b;->s:Lmyobfuscated/r0/i;

    check-cast v0, Lmyobfuscated/r0/j;

    invoke-virtual {v0, v4, v6, v1}, Lmyobfuscated/r0/j;->a(FFLmyobfuscated/r0/i;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/b;->r:Lmyobfuscated/r0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
