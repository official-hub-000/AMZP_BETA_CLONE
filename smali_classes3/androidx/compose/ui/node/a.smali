.class public abstract Landroidx/compose/ui/node/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/H0/E;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lmyobfuscated/J0/a;

.field public final g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/J0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lmyobfuscated/H0/E;

    iput-object p1, p0, Landroidx/compose/ui/node/a;->a:Lmyobfuscated/H0/E;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/node/a;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/a;->g:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/node/a;Lmyobfuscated/H0/f;ILandroidx/compose/ui/node/m;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/a;->g:Ljava/util/HashMap;

    int-to-float p2, p2

    invoke-static {p2, p2}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v1

    :cond_0
    :goto_0
    invoke-virtual {p0, p3, v1, v2}, Landroidx/compose/ui/node/a;->b(Landroidx/compose/ui/node/m;J)J

    move-result-wide v1

    iget-object p3, p3, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/node/m;

    invoke-static {p3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/ui/node/a;->a:Lmyobfuscated/H0/E;

    invoke-interface {p2}, Lmyobfuscated/J0/a;->q()Landroidx/compose/ui/node/f;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p3}, Landroidx/compose/ui/node/a;->c(Landroidx/compose/ui/node/m;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3, p1}, Landroidx/compose/ui/node/a;->d(Landroidx/compose/ui/node/m;Lmyobfuscated/H0/f;)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2, p2}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lmyobfuscated/H0/f;

    if-eqz p0, :cond_2

    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->e(J)F

    move-result p0

    goto :goto_1

    :cond_2
    invoke-static {v1, v2}, Lmyobfuscated/q0/b;->d(J)F

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1, v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object p3, Landroidx/compose/ui/layout/a;->a:Lmyobfuscated/H0/f;

    iget-object p3, p1, Lmyobfuscated/H0/f;->a:Lmyobfuscated/Qk0/e;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p2, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract b(Landroidx/compose/ui/node/m;J)J
.end method

.method public abstract c(Landroidx/compose/ui/node/m;)Ljava/util/Map;
.end method

.method public abstract d(Landroidx/compose/ui/node/m;Lmyobfuscated/H0/f;)I
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->i()V

    iget-object v0, p0, Landroidx/compose/ui/node/a;->f:Lmyobfuscated/J0/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/a;->b:Z

    iget-object v0, p0, Landroidx/compose/ui/node/a;->a:Lmyobfuscated/H0/E;

    invoke-interface {v0}, Lmyobfuscated/J0/a;->e()Lmyobfuscated/J0/a;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, Landroidx/compose/ui/node/a;->c:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lmyobfuscated/J0/a;->requestLayout()V

    :goto_0
    iget-boolean v2, p0, Landroidx/compose/ui/node/a;->d:Z

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lmyobfuscated/J0/a;->C()V

    :cond_2
    iget-boolean v2, p0, Landroidx/compose/ui/node/a;->e:Z

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lmyobfuscated/J0/a;->requestLayout()V

    :cond_3
    invoke-interface {v1}, Lmyobfuscated/J0/a;->a()Landroidx/compose/ui/node/a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->g()V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/a;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v1, Landroidx/compose/ui/node/AlignmentLines$recalculate$1;

    invoke-direct {v1, p0}, Landroidx/compose/ui/node/AlignmentLines$recalculate$1;-><init>(Landroidx/compose/ui/node/a;)V

    iget-object v2, p0, Landroidx/compose/ui/node/a;->a:Lmyobfuscated/H0/E;

    invoke-interface {v2, v1}, Lmyobfuscated/J0/a;->b(Lmyobfuscated/Qk0/c;)V

    invoke-interface {v2}, Lmyobfuscated/J0/a;->q()Landroidx/compose/ui/node/f;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/a;->c(Landroidx/compose/ui/node/m;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/a;->b:Z

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->e()Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/node/a;->a:Lmyobfuscated/H0/E;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lmyobfuscated/J0/a;->e()Lmyobfuscated/J0/a;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/J0/a;->a()Landroidx/compose/ui/node/a;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/ui/node/a;->f:Lmyobfuscated/J0/a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmyobfuscated/J0/a;->a()Landroidx/compose/ui/node/a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/a;->f:Lmyobfuscated/J0/a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lmyobfuscated/J0/a;->a()Landroidx/compose/ui/node/a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lmyobfuscated/J0/a;->e()Lmyobfuscated/J0/a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lmyobfuscated/J0/a;->a()Landroidx/compose/ui/node/a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->i()V

    :cond_4
    invoke-interface {v0}, Lmyobfuscated/J0/a;->e()Lmyobfuscated/J0/a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lmyobfuscated/J0/a;->a()Landroidx/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Landroidx/compose/ui/node/a;->f:Lmyobfuscated/J0/a;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Landroidx/compose/ui/node/a;->f:Lmyobfuscated/J0/a;

    :cond_6
    :goto_1
    return-void
.end method
