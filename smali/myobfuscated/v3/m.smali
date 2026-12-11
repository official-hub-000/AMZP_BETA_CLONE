.class public Lmyobfuscated/v3/m;
.super Landroidx/navigation/g;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lmyobfuscated/Sk0/a;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final k:Lmyobfuscated/C/L;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/v3/o;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/navigation/g;-><init>(Landroidx/navigation/h;)V

    new-instance p1, Lmyobfuscated/C/L;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/C/L;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/v3/m;->k:Lmyobfuscated/C/L;

    return-void
.end method


# virtual methods
.method public final e(Lmyobfuscated/u3/g0;)Lmyobfuscated/v3/k;
    .locals 4

    invoke-super {p0, p1}, Landroidx/navigation/g;->e(Lmyobfuscated/u3/g0;)Lmyobfuscated/v3/k;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lmyobfuscated/v3/l;

    invoke-direct {v2, p0}, Lmyobfuscated/v3/l;-><init>(Lmyobfuscated/v3/m;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lmyobfuscated/v3/l;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/v3/l;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/g;

    invoke-virtual {v3, p1}, Landroidx/navigation/g;->e(Lmyobfuscated/u3/g0;)Lmyobfuscated/v3/k;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->c1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Lmyobfuscated/v3/k;

    const/4 v1, 0x2

    new-array v1, v1, [Lmyobfuscated/v3/k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->R([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->c1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Lmyobfuscated/v3/k;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    instance-of v0, p1, Lmyobfuscated/v3/m;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Landroidx/navigation/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/v3/m;->k:Lmyobfuscated/C/L;

    invoke-virtual {v0}, Lmyobfuscated/C/L;->f()I

    move-result v1

    check-cast p1, Lmyobfuscated/v3/m;

    iget-object v2, p1, Lmyobfuscated/v3/m;->k:Lmyobfuscated/C/L;

    invoke-virtual {v2}, Lmyobfuscated/C/L;->f()I

    move-result v3

    if-ne v1, v3, :cond_4

    iget v1, p0, Lmyobfuscated/v3/m;->l:I

    iget p1, p1, Lmyobfuscated/v3/m;->l:I

    if-ne v1, p1, :cond_4

    invoke-static {v0}, Lmyobfuscated/C/G;->i(Lmyobfuscated/C/L;)Lmyobfuscated/C/N;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/a;->m0(Ljava/util/Iterator;)Lmyobfuscated/Zk0/m;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Zk0/a;

    invoke-virtual {p1}, Lmyobfuscated/Zk0/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/g;

    iget v1, v0, Landroidx/navigation/g;->h:I

    invoke-static {v2, v1}, Lmyobfuscated/C/G;->c(Lmyobfuscated/C/L;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/navigation/g;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lmyobfuscated/w3/a;->d:[I

    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v0, "context.resources.obtain\u2026vGraphNavigator\n        )"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/v3/m;->n(I)V

    iget v0, p0, Lmyobfuscated/v3/m;->l:I

    invoke-static {v0, p1}, Landroidx/navigation/f;->e(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/v3/m;->m:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lmyobfuscated/v3/m;->l:I

    iget-object v1, p0, Lmyobfuscated/v3/m;->k:Lmyobfuscated/C/L;

    invoke-virtual {v1}, Lmyobfuscated/C/L;->f()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lmyobfuscated/C/L;->d(I)I

    move-result v4

    invoke-virtual {v1, v3}, Lmyobfuscated/C/L;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/g;

    const/16 v6, 0x1f

    invoke-static {v0, v6, v4, v6}, Lmyobfuscated/k9/d;->C(IIII)I

    move-result v0

    invoke-virtual {v5}, Landroidx/navigation/g;->hashCode()I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lmyobfuscated/v3/l;

    invoke-direct {v0, p0}, Lmyobfuscated/v3/l;-><init>(Lmyobfuscated/v3/m;)V

    return-object v0
.end method

.method public final j(Landroidx/navigation/g;)V
    .locals 4

    const-string v0, "node"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/navigation/g;->h:I

    iget-object v1, p1, Landroidx/navigation/g;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v2, p0, Landroidx/navigation/g;->i:Ljava/lang/String;

    const-string v3, "Destination "

    if-eqz v2, :cond_3

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " cannot have the same route as graph "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget v1, p0, Landroidx/navigation/g;->h:I

    if-eq v0, v1, :cond_7

    iget-object v1, p0, Lmyobfuscated/v3/m;->k:Lmyobfuscated/C/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lmyobfuscated/C/G;->c(Lmyobfuscated/C/L;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/g;

    if-ne v0, p1, :cond_4

    return-void

    :cond_4
    iget-object v2, p1, Landroidx/navigation/g;->b:Lmyobfuscated/v3/m;

    if-nez v2, :cond_6

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/navigation/g;->b:Lmyobfuscated/v3/m;

    :cond_5
    iput-object p0, p1, Landroidx/navigation/g;->b:Lmyobfuscated/v3/m;

    iget v0, p1, Landroidx/navigation/g;->h:I

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/C/L;->e(ILjava/lang/Object;)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " cannot have the same id as graph "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(IZ)Landroidx/navigation/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/v3/m;->k:Lmyobfuscated/C/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lmyobfuscated/C/G;->c(Lmyobfuscated/C/L;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/g;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/navigation/g;->b:Lmyobfuscated/v3/m;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/v3/m;->k(IZ)Landroidx/navigation/g;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final l(Ljava/lang/String;Z)Landroidx/navigation/g;
    .locals 6

    const-string v0, "route"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/navigation/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/v3/m;->k:Lmyobfuscated/C/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lmyobfuscated/C/G;->c(Lmyobfuscated/C/L;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/g;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {v1}, Lmyobfuscated/C/G;->i(Lmyobfuscated/C/L;)Lmyobfuscated/C/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/a;->m0(Ljava/util/Iterator;)Lmyobfuscated/Zk0/m;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Zk0/a;

    invoke-virtual {v0}, Lmyobfuscated/Zk0/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/navigation/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "route"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/navigation/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "Uri.parse(this)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/rL/q;->q(Landroid/net/Uri;)Lcom/facebook/internal/j;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/internal/j;->a()Lmyobfuscated/u3/g0;

    move-result-object v4

    instance-of v5, v3, Lmyobfuscated/v3/m;

    if-eqz v5, :cond_1

    check-cast v3, Lmyobfuscated/v3/m;

    invoke-virtual {v3, v4}, Lmyobfuscated/v3/m;->m(Lmyobfuscated/u3/g0;)Lmyobfuscated/v3/k;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v4}, Landroidx/navigation/g;->e(Lmyobfuscated/u3/g0;)Lmyobfuscated/v3/k;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    move-object v0, v1

    check-cast v0, Landroidx/navigation/g;

    :cond_3
    if-nez v0, :cond_6

    if-eqz p2, :cond_5

    iget-object p2, p0, Landroidx/navigation/g;->b:Lmyobfuscated/v3/m;

    if-eqz p2, :cond_5

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/v3/m;->l(Ljava/lang/String;Z)Landroidx/navigation/g;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v2

    :cond_6
    return-object v0
.end method

.method public final m(Lmyobfuscated/u3/g0;)Lmyobfuscated/v3/k;
    .locals 0

    invoke-super {p0, p1}, Landroidx/navigation/g;->e(Lmyobfuscated/u3/g0;)Lmyobfuscated/v3/k;

    move-result-object p1

    return-object p1
.end method

.method public final n(I)V
    .locals 2

    iget v0, p0, Landroidx/navigation/g;->h:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/v3/m;->n:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lmyobfuscated/v3/m;->o(Ljava/lang/String;)V

    :cond_0
    iput p1, p0, Lmyobfuscated/v3/m;->l:I

    iput-object v1, p0, Lmyobfuscated/v3/m;->m:Ljava/lang/String;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " cannot use the same id as the graph "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/navigation/g;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroidx/navigation/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    iput v0, p0, Lmyobfuscated/v3/m;->l:I

    iput-object p1, p0, Lmyobfuscated/v3/m;->n:Ljava/lang/String;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot have an empty start destination route"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot use the same route as the graph "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroidx/navigation/g;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/v3/m;->n:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, Lmyobfuscated/v3/m;->l(Ljava/lang/String;Z)Landroidx/navigation/g;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    iget v1, p0, Lmyobfuscated/v3/m;->l:I

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/v3/m;->k(IZ)Landroidx/navigation/g;

    move-result-object v1

    :cond_2
    const-string v2, " startDestination="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_5

    iget-object v1, p0, Lmyobfuscated/v3/m;->n:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/v3/m;->m:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lmyobfuscated/v3/m;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const-string v2, "{"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/navigation/g;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
