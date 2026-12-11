.class public abstract Lmyobfuscated/U4/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lmyobfuscated/U4/b;

.field public d:F

.field public e:Lmyobfuscated/ce/k;

.field public f:Ljava/lang/Object;

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/U4/c;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/U4/c;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/U4/c;->d:F

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/U4/c;->f:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lmyobfuscated/U4/c;->g:F

    iput v0, p0, Lmyobfuscated/U4/c;->h:F

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lmyobfuscated/TT/a;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lmyobfuscated/TT/a;-><init>(I)V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v0, Lmyobfuscated/BX/c;

    invoke-direct {v0, p1}, Lmyobfuscated/BX/c;-><init>(Ljava/util/List;)V

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lmyobfuscated/Nb/Q;

    invoke-direct {v0, p1}, Lmyobfuscated/Nb/Q;-><init>(Ljava/util/List;)V

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lmyobfuscated/U4/c;->c:Lmyobfuscated/U4/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/U4/a;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/U4/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()F
    .locals 2

    iget v0, p0, Lmyobfuscated/U4/c;->h:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/U4/c;->c:Lmyobfuscated/U4/b;

    invoke-interface {v0}, Lmyobfuscated/U4/b;->m()F

    move-result v0

    iput v0, p0, Lmyobfuscated/U4/c;->h:F

    :cond_0
    iget v0, p0, Lmyobfuscated/U4/c;->h:F

    return v0
.end method

.method public final c()F
    .locals 2

    iget-object v0, p0, Lmyobfuscated/U4/c;->c:Lmyobfuscated/U4/b;

    invoke-interface {v0}, Lmyobfuscated/U4/b;->b()Lmyobfuscated/f5/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/f5/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/f5/a;->d:Landroid/view/animation/Interpolator;

    invoke-virtual {p0}, Lmyobfuscated/U4/c;->d()F

    move-result v1

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()F
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/U4/c;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/U4/c;->c:Lmyobfuscated/U4/b;

    invoke-interface {v0}, Lmyobfuscated/U4/b;->b()Lmyobfuscated/f5/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/f5/a;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget v1, p0, Lmyobfuscated/U4/c;->d:F

    invoke-virtual {v0}, Lmyobfuscated/f5/a;->b()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Lmyobfuscated/f5/a;->a()F

    move-result v2

    invoke-virtual {v0}, Lmyobfuscated/f5/a;->b()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v1, v2

    return v1
.end method

.method public e()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/U4/c;->d()F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/U4/c;->e:Lmyobfuscated/ce/k;

    iget-object v2, p0, Lmyobfuscated/U4/c;->c:Lmyobfuscated/U4/b;

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, Lmyobfuscated/U4/b;->a(F)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/U4/c;->f:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-interface {v2}, Lmyobfuscated/U4/b;->b()Lmyobfuscated/f5/a;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/f5/a;->e:Landroid/view/animation/Interpolator;

    iget-object v3, v1, Lmyobfuscated/f5/a;->f:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    invoke-interface {v3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Lmyobfuscated/U4/c;->g(Lmyobfuscated/f5/a;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/U4/c;->c()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/U4/c;->f(Lmyobfuscated/f5/a;F)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lmyobfuscated/U4/c;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract f(Lmyobfuscated/f5/a;F)Ljava/lang/Object;
.end method

.method public g(Lmyobfuscated/f5/a;FFF)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This animation does not support split dimensions!"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/U4/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/U4/a;

    invoke-interface {v1}, Lmyobfuscated/U4/a;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i(F)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/U4/c;->c:Lmyobfuscated/U4/b;

    invoke-interface {v0}, Lmyobfuscated/U4/b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lmyobfuscated/U4/c;->g:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    invoke-interface {v0}, Lmyobfuscated/U4/b;->i()F

    move-result v1

    iput v1, p0, Lmyobfuscated/U4/c;->g:F

    :cond_1
    iget v1, p0, Lmyobfuscated/U4/c;->g:F

    cmpg-float v3, p1, v1

    if-gez v3, :cond_3

    cmpl-float p1, v1, v2

    if-nez p1, :cond_2

    invoke-interface {v0}, Lmyobfuscated/U4/b;->i()F

    move-result p1

    iput p1, p0, Lmyobfuscated/U4/c;->g:F

    :cond_2
    iget p1, p0, Lmyobfuscated/U4/c;->g:F

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/U4/c;->b()F

    move-result v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/U4/c;->b()F

    move-result p1

    :cond_4
    :goto_0
    iget v1, p0, Lmyobfuscated/U4/c;->d:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iput p1, p0, Lmyobfuscated/U4/c;->d:F

    invoke-interface {v0, p1}, Lmyobfuscated/U4/b;->d(F)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/U4/c;->h()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final j(Lmyobfuscated/ce/k;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/U4/c;->e:Lmyobfuscated/ce/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iput-object p1, p0, Lmyobfuscated/U4/c;->e:Lmyobfuscated/ce/k;

    return-void
.end method
