.class public final Lmyobfuscated/Gd/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Hd/b;


# instance fields
.field public final a:Landroid/graphics/drawable/ColorDrawable;

.field public final b:Landroid/content/res/Resources;

.field public c:Lmyobfuscated/Gd/d;

.field public final d:Lmyobfuscated/Gd/c;

.field public final e:Lmyobfuscated/Fd/e;

.field public final f:Lmyobfuscated/Fd/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gd/b;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Gd/a;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v2, p1, Lmyobfuscated/Gd/b;->a:Landroid/content/res/Resources;

    iput-object v2, p0, Lmyobfuscated/Gd/a;->b:Landroid/content/res/Resources;

    iget-object v2, p1, Lmyobfuscated/Gd/b;->p:Lmyobfuscated/Gd/d;

    iput-object v2, p0, Lmyobfuscated/Gd/a;->c:Lmyobfuscated/Gd/d;

    new-instance v2, Lmyobfuscated/Fd/f;

    invoke-direct {v2, v0}, Lmyobfuscated/Fd/f;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lmyobfuscated/Gd/a;->f:Lmyobfuscated/Fd/f;

    iget-object v0, p1, Lmyobfuscated/Gd/b;->n:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_1

    move v0, v3

    :cond_1
    iget-object v4, p1, Lmyobfuscated/Gd/b;->o:Landroid/graphics/drawable/StateListDrawable;

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    add-int/2addr v0, v4

    add-int/lit8 v4, v0, 0x6

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    iget-object v5, p1, Lmyobfuscated/Gd/b;->m:Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6}, Lmyobfuscated/Gd/a;->a(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Fd/q;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v1

    iget-object v5, p1, Lmyobfuscated/Gd/b;->d:Landroid/graphics/drawable/Drawable;

    iget-object v7, p1, Lmyobfuscated/Gd/b;->e:Lmyobfuscated/Fd/q;

    invoke-virtual {p0, v5, v7}, Lmyobfuscated/Gd/a;->a(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Fd/q;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v3

    iget-object v5, p1, Lmyobfuscated/Gd/b;->l:Lmyobfuscated/Fd/q;

    invoke-virtual {v2, v6}, Lmyobfuscated/Fd/f;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v2, v5}, Lmyobfuscated/Gd/e;->e(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Fd/q;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v4, v5

    iget-object v2, p1, Lmyobfuscated/Gd/b;->j:Landroid/graphics/drawable/Drawable;

    iget-object v5, p1, Lmyobfuscated/Gd/b;->k:Lmyobfuscated/Fd/q;

    invoke-virtual {p0, v2, v5}, Lmyobfuscated/Gd/a;->a(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Fd/q;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v4, v5

    iget-object v2, p1, Lmyobfuscated/Gd/b;->f:Landroid/graphics/drawable/Drawable;

    iget-object v5, p1, Lmyobfuscated/Gd/b;->g:Lmyobfuscated/Fd/q;

    invoke-virtual {p0, v2, v5}, Lmyobfuscated/Gd/a;->a(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Fd/q;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x4

    aput-object v2, v4, v5

    iget-object v2, p1, Lmyobfuscated/Gd/b;->h:Landroid/graphics/drawable/Drawable;

    iget-object v5, p1, Lmyobfuscated/Gd/b;->i:Lmyobfuscated/Fd/q;

    invoke-virtual {p0, v2, v5}, Lmyobfuscated/Gd/a;->a(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Fd/q;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x5

    aput-object v2, v4, v5

    if-lez v0, :cond_5

    iget-object v0, p1, Lmyobfuscated/Gd/b;->n:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    add-int/lit8 v7, v2, 0x1

    add-int/lit8 v2, v2, 0x6

    invoke-virtual {p0, v5, v6}, Lmyobfuscated/Gd/a;->a(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Fd/q;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v2

    move v2, v7

    goto :goto_2

    :cond_3
    move v2, v3

    :cond_4
    iget-object v0, p1, Lmyobfuscated/Gd/b;->o:Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x6

    invoke-virtual {p0, v0, v6}, Lmyobfuscated/Gd/a;->a(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Fd/q;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v4, v2

    :cond_5
    new-instance v0, Lmyobfuscated/Fd/e;

    invoke-direct {v0, v4}, Lmyobfuscated/Fd/e;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lmyobfuscated/Gd/a;->e:Lmyobfuscated/Fd/e;

    iget p1, p1, Lmyobfuscated/Gd/b;->b:I

    iput p1, v0, Lmyobfuscated/Fd/e;->l:I

    iget p1, v0, Lmyobfuscated/Fd/e;->k:I

    if-ne p1, v3, :cond_6

    iput v1, v0, Lmyobfuscated/Fd/e;->k:I

    :cond_6
    iget-object p1, p0, Lmyobfuscated/Gd/a;->c:Lmyobfuscated/Gd/d;

    invoke-static {v0, p1}, Lmyobfuscated/Gd/e;->d(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Gd/d;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Gd/c;

    invoke-direct {v0, p1}, Lmyobfuscated/Fd/f;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v0, Lmyobfuscated/Gd/c;->d:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lmyobfuscated/Gd/a;->d:Lmyobfuscated/Gd/c;

    invoke-virtual {v0}, Lmyobfuscated/Fd/f;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lmyobfuscated/Gd/a;->i()V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Fd/q;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Gd/a;->c:Lmyobfuscated/Gd/d;

    iget-object v1, p0, Lmyobfuscated/Gd/a;->b:Landroid/content/res/Resources;

    invoke-static {p1, v0, v1}, Lmyobfuscated/Gd/e;->c(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Gd/d;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Gd/e;->e(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Fd/q;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final b(I)V
    .locals 3

    if-ltz p1, :cond_0

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Gd/a;->e:Lmyobfuscated/Fd/e;

    iput v0, v1, Lmyobfuscated/Fd/e;->k:I

    iget-object v0, v1, Lmyobfuscated/Fd/e;->q:[Z

    const/4 v2, 0x1

    aput-boolean v2, v0, p1

    invoke-virtual {v1}, Lmyobfuscated/Fd/e;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/Gd/a;->d(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmyobfuscated/Gd/a;->d(I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lmyobfuscated/Gd/a;->d(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lmyobfuscated/Gd/a;->d(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lmyobfuscated/Gd/a;->d(I)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    if-ltz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Gd/a;->e:Lmyobfuscated/Fd/e;

    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/Fd/e;->k:I

    iget-object v2, v0, Lmyobfuscated/Fd/e;->q:[Z

    aput-boolean v1, v2, p1

    invoke-virtual {v0}, Lmyobfuscated/Fd/e;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final e()Lmyobfuscated/Fd/q;
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmyobfuscated/Gd/a;->f(I)Lmyobfuscated/Fd/c;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/Fd/o;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Lmyobfuscated/Gd/a;->g(I)Lmyobfuscated/Fd/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Fd/o;->d:Lmyobfuscated/Fd/q;

    return-object v0
.end method

.method public final f(I)Lmyobfuscated/Fd/c;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Gd/a;->e:Lmyobfuscated/Fd/e;

    iget-object v1, v0, Lmyobfuscated/Fd/e;->d:[Lmyobfuscated/Fd/c;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/nd/d;->m(Ljava/lang/Boolean;)V

    array-length v4, v1

    if-ge p1, v4, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/nd/d;->m(Ljava/lang/Boolean;)V

    aget-object v2, v1, p1

    if-nez v2, :cond_2

    new-instance v2, Lmyobfuscated/Fd/a;

    invoke-direct {v2, v0, p1}, Lmyobfuscated/Fd/a;-><init>(Lmyobfuscated/Fd/e;I)V

    aput-object v2, v1, p1

    :cond_2
    aget-object p1, v1, p1

    invoke-interface {p1}, Lmyobfuscated/Fd/c;->k()Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, Lmyobfuscated/Fd/c;->k()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/Fd/o;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lmyobfuscated/Fd/c;->k()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Fd/o;

    :cond_3
    return-object p1
.end method

.method public final g(I)Lmyobfuscated/Fd/o;
    .locals 2

    invoke-virtual {p0, p1}, Lmyobfuscated/Gd/a;->f(I)Lmyobfuscated/Fd/c;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/Fd/o;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Fd/o;

    return-object p1

    :cond_0
    sget-object v0, Lmyobfuscated/Fd/s;->j:Lmyobfuscated/Fd/s;

    sget-object v1, Lmyobfuscated/Gd/e;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-interface {p1, v1}, Lmyobfuscated/Fd/c;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Gd/e;->e(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Fd/q;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Fd/c;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const-string p1, "Parent has no child drawable!"

    invoke-static {v0, p1}, Lmyobfuscated/nd/d;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/Fd/o;

    return-object v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Gd/a;->f:Lmyobfuscated/Fd/f;

    iget-object v1, p0, Lmyobfuscated/Gd/a;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, v1}, Lmyobfuscated/Fd/f;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lmyobfuscated/Gd/a;->i()V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Gd/a;->e:Lmyobfuscated/Fd/e;

    if-eqz v0, :cond_0

    iget v1, v0, Lmyobfuscated/Fd/e;->r:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lmyobfuscated/Fd/e;->r:I

    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/Fd/e;->k:I

    iget-object v1, v0, Lmyobfuscated/Fd/e;->q:[Z

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([ZZ)V

    invoke-virtual {v0}, Lmyobfuscated/Fd/e;->invalidateSelf()V

    invoke-virtual {p0}, Lmyobfuscated/Gd/a;->c()V

    invoke-virtual {p0, v2}, Lmyobfuscated/Gd/a;->b(I)V

    invoke-virtual {v0}, Lmyobfuscated/Fd/e;->b()V

    invoke-virtual {v0}, Lmyobfuscated/Fd/e;->a()V

    :cond_0
    return-void
.end method

.method public final j(Lmyobfuscated/Fd/q;)V
    .locals 1

    invoke-static {p1}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmyobfuscated/Gd/a;->g(I)Lmyobfuscated/Fd/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Fd/o;->r(Lmyobfuscated/Fd/q;)V

    return-void
.end method

.method public final k(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Gd/a;->e:Lmyobfuscated/Fd/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/Fd/e;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Gd/a;->c:Lmyobfuscated/Gd/d;

    iget-object v1, p0, Lmyobfuscated/Gd/a;->b:Landroid/content/res/Resources;

    invoke-static {p1, v0, v1}, Lmyobfuscated/Gd/e;->c(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Gd/d;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p2}, Lmyobfuscated/Gd/a;->f(I)Lmyobfuscated/Fd/c;

    move-result-object p2

    invoke-interface {p2, p1}, Lmyobfuscated/Fd/c;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Gd/a;->e:Lmyobfuscated/Fd/e;

    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/Fd/e;->l:I

    iget v2, v0, Lmyobfuscated/Fd/e;->k:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iput v1, v0, Lmyobfuscated/Fd/e;->k:I

    :cond_0
    return-void
.end method

.method public final m(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Gd/a;->g(I)Lmyobfuscated/Fd/o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmyobfuscated/Fd/o;->r(Lmyobfuscated/Fd/q;)V

    return-void
.end method

.method public final n(Landroid/graphics/drawable/Drawable;FZ)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Gd/a;->c:Lmyobfuscated/Gd/d;

    iget-object v1, p0, Lmyobfuscated/Gd/a;->b:Landroid/content/res/Resources;

    invoke-static {p1, v0, v1}, Lmyobfuscated/Gd/e;->c(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Gd/d;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lmyobfuscated/Gd/a;->f:Lmyobfuscated/Fd/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/Fd/f;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lmyobfuscated/Gd/a;->e:Lmyobfuscated/Fd/e;

    iget v0, p1, Lmyobfuscated/Fd/e;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lmyobfuscated/Fd/e;->r:I

    invoke-virtual {p0}, Lmyobfuscated/Gd/a;->c()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmyobfuscated/Gd/a;->b(I)V

    invoke-virtual {p0, p2}, Lmyobfuscated/Gd/a;->r(F)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Fd/e;->b()V

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Fd/e;->a()V

    return-void
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Gd/a;->e:Lmyobfuscated/Fd/e;

    iget-object v0, v0, Lmyobfuscated/Fd/e;->c:[Landroid/graphics/drawable/Drawable;

    array-length v0, v0

    const/4 v1, 0x6

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "The given index does not correspond to an overlay image."

    invoke-static {v2, v0}, Lmyobfuscated/nd/d;->n(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final p(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gd/a;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final q(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Gd/a;->g(I)Lmyobfuscated/Fd/o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmyobfuscated/Fd/o;->r(Lmyobfuscated/Fd/q;)V

    return-void
.end method

.method public final r(F)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Gd/a;->e:Lmyobfuscated/Fd/e;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lmyobfuscated/Fd/e;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v2, 0x3f7fbe77    # 0.999f

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_2

    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-virtual {p0, v1}, Lmyobfuscated/Gd/a;->d(I)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_3
    invoke-virtual {p0, v1}, Lmyobfuscated/Gd/a;->b(I)V

    :goto_0
    const v1, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method

.method public final s(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Gd/a;->g(I)Lmyobfuscated/Fd/o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmyobfuscated/Fd/o;->r(Lmyobfuscated/Fd/q;)V

    return-void
.end method

.method public final t(Lmyobfuscated/Gd/d;)V
    .locals 6

    iput-object p1, p0, Lmyobfuscated/Gd/a;->c:Lmyobfuscated/Gd/d;

    sget-object v0, Lmyobfuscated/Gd/e;->a:Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Lmyobfuscated/Gd/a;->d:Lmyobfuscated/Gd/c;

    iget-object v2, v1, Lmyobfuscated/Fd/f;->a:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Gd/d;->i()Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    move-result-object v3

    sget-object v4, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->OVERLAY_COLOR:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    if-ne v3, v4, :cond_1

    instance-of v3, v2, Lmyobfuscated/Fd/l;

    if-eqz v3, :cond_0

    check-cast v2, Lmyobfuscated/Fd/l;

    invoke-static {v2, p1}, Lmyobfuscated/Gd/e;->b(Lmyobfuscated/Fd/h;Lmyobfuscated/Gd/d;)V

    invoke-virtual {p1}, Lmyobfuscated/Gd/d;->f()I

    move-result p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Fd/l;->p(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lmyobfuscated/Fd/f;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Gd/e;->d(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Gd/d;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/Fd/f;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    instance-of p1, v2, Lmyobfuscated/Fd/l;

    if-eqz p1, :cond_2

    check-cast v2, Lmyobfuscated/Fd/l;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fd/f;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/Fd/f;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    move v0, p1

    :goto_1
    iget-object v1, p0, Lmyobfuscated/Gd/a;->e:Lmyobfuscated/Fd/e;

    iget-object v1, v1, Lmyobfuscated/Fd/e;->c:[Landroid/graphics/drawable/Drawable;

    array-length v1, v1

    if-ge v0, v1, :cond_8

    invoke-virtual {p0, v0}, Lmyobfuscated/Gd/a;->f(I)Lmyobfuscated/Fd/c;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Gd/a;->c:Lmyobfuscated/Gd/d;

    :goto_2
    invoke-interface {v1}, Lmyobfuscated/Fd/c;->k()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eq v3, v1, :cond_4

    instance-of v4, v3, Lmyobfuscated/Fd/c;

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v3

    check-cast v1, Lmyobfuscated/Fd/c;

    goto :goto_2

    :cond_4
    :goto_3
    invoke-interface {v1}, Lmyobfuscated/Fd/c;->k()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/Gd/d;->i()Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    move-result-object v4

    sget-object v5, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->BITMAP_ONLY:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    if-ne v4, v5, :cond_6

    instance-of v4, v3, Lmyobfuscated/Fd/h;

    if-eqz v4, :cond_5

    check-cast v3, Lmyobfuscated/Fd/h;

    invoke-static {v3, v2}, Lmyobfuscated/Gd/e;->b(Lmyobfuscated/Fd/h;Lmyobfuscated/Gd/d;)V

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_7

    sget-object v4, Lmyobfuscated/Gd/e;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-interface {v1, v4}, Lmyobfuscated/Fd/c;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lmyobfuscated/Gd/a;->b:Landroid/content/res/Resources;

    invoke-static {v3, v2, v4}, Lmyobfuscated/Gd/e;->a(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Gd/d;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/Fd/c;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :cond_6
    instance-of v1, v3, Lmyobfuscated/Fd/h;

    if-eqz v1, :cond_7

    check-cast v3, Lmyobfuscated/Fd/h;

    invoke-interface {v3, p1}, Lmyobfuscated/Fd/h;->a(Z)V

    invoke-interface {v3}, Lmyobfuscated/Fd/h;->f()V

    const/4 v1, 0x0

    invoke-interface {v3, v1, p1}, Lmyobfuscated/Fd/h;->b(FI)V

    invoke-interface {v3, v1}, Lmyobfuscated/Fd/h;->e(F)V

    invoke-interface {v3}, Lmyobfuscated/Fd/h;->l()V

    invoke-interface {v3}, Lmyobfuscated/Fd/h;->j()V

    sget v1, Lmyobfuscated/Fd/i;->C:I

    invoke-interface {v3}, Lmyobfuscated/Fd/h;->g()V

    :cond_7
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    return-void
.end method
