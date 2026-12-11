.class public final Landroidx/compose/ui/graphics/vector/a;
.super Lmyobfuscated/x0/y;


# instance fields
.field public b:[F

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:J

.field public f:Ljava/util/List;

.field public g:Z

.field public h:Lmyobfuscated/r0/i;

.field public i:Lmyobfuscated/Qk0/c;

.field public final j:Lmyobfuscated/Qk0/c;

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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/a;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/a;->d:Z

    sget-wide v1, Lmyobfuscated/r0/t;->g:J

    iput-wide v1, p0, Landroidx/compose/ui/graphics/vector/a;->e:J

    sget-object v1, Lmyobfuscated/x0/A;->a:Lkotlin/collections/EmptyList;

    iput-object v1, p0, Landroidx/compose/ui/graphics/vector/a;->f:Ljava/util/List;

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/a;->g:Z

    new-instance v1, Landroidx/compose/ui/graphics/vector/GroupComponent$wrappedListener$1;

    invoke-direct {v1, p0}, Landroidx/compose/ui/graphics/vector/GroupComponent$wrappedListener$1;-><init>(Landroidx/compose/ui/graphics/vector/a;)V

    iput-object v1, p0, Landroidx/compose/ui/graphics/vector/a;->j:Lmyobfuscated/Qk0/c;

    const-string v1, ""

    iput-object v1, p0, Landroidx/compose/ui/graphics/vector/a;->k:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Landroidx/compose/ui/graphics/vector/a;->o:F

    iput v1, p0, Landroidx/compose/ui/graphics/vector/a;->p:F

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/a;->s:Z

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/t0/e;)V
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/a;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/a;->b:[F

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/r0/G;->a()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/a;->b:[F

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/r0/G;->d([F)V

    :goto_0
    iget v2, p0, Landroidx/compose/ui/graphics/vector/a;->q:F

    iget v3, p0, Landroidx/compose/ui/graphics/vector/a;->m:F

    add-float/2addr v2, v3

    iget v3, p0, Landroidx/compose/ui/graphics/vector/a;->r:F

    iget v4, p0, Landroidx/compose/ui/graphics/vector/a;->n:F

    add-float/2addr v3, v4

    invoke-static {v0, v2, v3}, Lmyobfuscated/r0/G;->h([FFF)V

    iget v2, p0, Landroidx/compose/ui/graphics/vector/a;->l:F

    invoke-static {v0, v2}, Lmyobfuscated/r0/G;->e([FF)V

    iget v2, p0, Landroidx/compose/ui/graphics/vector/a;->o:F

    iget v3, p0, Landroidx/compose/ui/graphics/vector/a;->p:F

    invoke-static {v0, v2, v3}, Lmyobfuscated/r0/G;->f([FFF)V

    iget v2, p0, Landroidx/compose/ui/graphics/vector/a;->m:F

    neg-float v2, v2

    iget v3, p0, Landroidx/compose/ui/graphics/vector/a;->n:F

    neg-float v3, v3

    invoke-static {v0, v2, v3}, Lmyobfuscated/r0/G;->h([FFF)V

    iput-boolean v1, p0, Landroidx/compose/ui/graphics/vector/a;->s:Z

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/a;->g:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/a;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/a;->h:Lmyobfuscated/r0/i;

    if-nez v0, :cond_2

    invoke-static {}, Lmyobfuscated/ne/f;->b()Lmyobfuscated/r0/i;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/a;->h:Lmyobfuscated/r0/i;

    :cond_2
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/a;->f:Ljava/util/List;

    invoke-static {v2, v0}, Lmyobfuscated/x0/b;->d(Ljava/util/List;Lmyobfuscated/r0/L;)V

    :cond_3
    iput-boolean v1, p0, Landroidx/compose/ui/graphics/vector/a;->g:Z

    :cond_4
    invoke-interface {p1}, Lmyobfuscated/t0/e;->V()Lmyobfuscated/m10/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v2

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v4

    invoke-interface {v4}, Lmyobfuscated/r0/q;->p()V

    :try_start_0
    iget-object v4, v0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/pV/j;

    iget-object v4, v4, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/m10/a;

    iget-object v5, p0, Landroidx/compose/ui/graphics/vector/a;->b:[F

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v6

    invoke-interface {v6, v5}, Lmyobfuscated/r0/q;->s([F)V

    :cond_5
    iget-object v5, p0, Landroidx/compose/ui/graphics/vector/a;->h:Lmyobfuscated/r0/i;

    iget-object v6, p0, Landroidx/compose/ui/graphics/vector/a;->f:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v4

    invoke-interface {v4, v5}, Lmyobfuscated/r0/q;->o(Lmyobfuscated/r0/L;)V

    :cond_6
    iget-object v4, p0, Landroidx/compose/ui/graphics/vector/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v1, v5, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/x0/y;

    invoke-virtual {v6, p1}, Lmyobfuscated/x0/y;->a(Lmyobfuscated/t0/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/r0/q;->f()V

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/m10/a;->c0(J)V

    return-void

    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/r0/q;->f()V

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/m10/a;->c0(J)V

    throw p1
.end method

.method public final b()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/a;->i:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final d(Lmyobfuscated/Qk0/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/a;->i:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final e(ILmyobfuscated/x0/y;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, p2}, Landroidx/compose/ui/graphics/vector/a;->g(Lmyobfuscated/x0/y;)V

    iget-object p1, p0, Landroidx/compose/ui/graphics/vector/a;->j:Lmyobfuscated/Qk0/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/x0/y;->d(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lmyobfuscated/x0/y;->c()V

    return-void
.end method

.method public final f(J)V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/a;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    iget-wide v2, p0, Landroidx/compose/ui/graphics/vector/a;->e:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Landroidx/compose/ui/graphics/vector/a;->e:J

    return-void

    :cond_1
    sget-object v0, Lmyobfuscated/x0/A;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lmyobfuscated/r0/t;->i(J)F

    move-result v0

    invoke-static {p1, p2}, Lmyobfuscated/r0/t;->i(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Lmyobfuscated/r0/t;->h(J)F

    move-result v0

    invoke-static {p1, p2}, Lmyobfuscated/r0/t;->h(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Lmyobfuscated/r0/t;->f(J)F

    move-result v0

    invoke-static {p1, p2}, Lmyobfuscated/r0/t;->f(J)F

    move-result p1

    cmpg-float p1, v0, p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/a;->d:Z

    sget-wide p1, Lmyobfuscated/r0/t;->g:J

    iput-wide p1, p0, Landroidx/compose/ui/graphics/vector/a;->e:J

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lmyobfuscated/x0/y;)V
    .locals 4

    instance-of v0, p1, Landroidx/compose/ui/graphics/vector/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Landroidx/compose/ui/graphics/vector/b;

    iget-object v0, p1, Landroidx/compose/ui/graphics/vector/b;->b:Lmyobfuscated/r0/o;

    iget-boolean v2, p0, Landroidx/compose/ui/graphics/vector/a;->d:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    instance-of v2, v0, Lmyobfuscated/r0/V;

    if-eqz v2, :cond_1

    check-cast v0, Lmyobfuscated/r0/V;

    iget-wide v2, v0, Lmyobfuscated/r0/V;->a:J

    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/graphics/vector/a;->f(J)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Landroidx/compose/ui/graphics/vector/a;->d:Z

    sget-wide v2, Lmyobfuscated/r0/t;->g:J

    iput-wide v2, p0, Landroidx/compose/ui/graphics/vector/a;->e:J

    :cond_2
    :goto_0
    iget-object p1, p1, Landroidx/compose/ui/graphics/vector/b;->g:Lmyobfuscated/r0/o;

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/a;->d:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_7

    instance-of v0, p1, Lmyobfuscated/r0/V;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/r0/V;

    iget-wide v0, p1, Lmyobfuscated/r0/V;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/graphics/vector/a;->f(J)V

    return-void

    :cond_4
    iput-boolean v1, p0, Landroidx/compose/ui/graphics/vector/a;->d:Z

    sget-wide v0, Lmyobfuscated/r0/t;->g:J

    iput-wide v0, p0, Landroidx/compose/ui/graphics/vector/a;->e:J

    return-void

    :cond_5
    instance-of v0, p1, Landroidx/compose/ui/graphics/vector/a;

    if-eqz v0, :cond_7

    check-cast p1, Landroidx/compose/ui/graphics/vector/a;

    iget-boolean v0, p1, Landroidx/compose/ui/graphics/vector/a;->d:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/a;->d:Z

    if-eqz v0, :cond_6

    iget-wide v0, p1, Landroidx/compose/ui/graphics/vector/a;->e:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/graphics/vector/a;->f(J)V

    return-void

    :cond_6
    iput-boolean v1, p0, Landroidx/compose/ui/graphics/vector/a;->d:Z

    sget-wide v0, Lmyobfuscated/r0/t;->g:J

    iput-wide v0, p0, Landroidx/compose/ui/graphics/vector/a;->e:J

    :cond_7
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VGroup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/a;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/x0/y;

    const-string v5, "\t"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
