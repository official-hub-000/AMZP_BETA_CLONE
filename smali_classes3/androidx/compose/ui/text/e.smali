.class public final Landroidx/compose/ui/text/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/P0/v;

.field public final b:Lmyobfuscated/P0/k;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/P0/v;Lmyobfuscated/P0/k;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/e;->a:Lmyobfuscated/P0/v;

    iput-object p2, p0, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    iput-wide p3, p0, Landroidx/compose/ui/text/e;->c:J

    iget-object p1, p2, Lmyobfuscated/P0/k;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/P0/l;

    iget-object v0, v0, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    iget-object v0, v0, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    invoke-virtual {v0, p3}, Lmyobfuscated/Q0/w;->d(I)F

    move-result p3

    :goto_0
    iput p3, p0, Landroidx/compose/ui/text/e;->d:F

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/P0/l;

    iget-object p3, p1, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    iget-object p3, p3, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    iget p4, p3, Lmyobfuscated/Q0/w;->e:I

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, Lmyobfuscated/Q0/w;->d(I)F

    move-result p3

    iget p1, p1, Lmyobfuscated/P0/l;->f:F

    add-float p4, p3, p1

    :goto_1
    iput p4, p0, Landroidx/compose/ui/text/e;->e:F

    iget-object p1, p2, Lmyobfuscated/P0/k;->g:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/compose/ui/text/e;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)Lmyobfuscated/q0/c;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    iget-object v1, v0, Lmyobfuscated/P0/k;->a:Landroidx/compose/ui/text/a;

    if-ltz p1, :cond_5

    iget-object v2, v1, Landroidx/compose/ui/text/a;->a:Lmyobfuscated/P0/f;

    iget-object v2, v2, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p1, v2, :cond_5

    iget-object v0, v0, Lmyobfuscated/P0/k;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lmyobfuscated/O1/c;->z(ILjava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/P0/l;

    iget-object v1, v0, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/P0/l;->a(I)I

    move-result p1

    iget-object v2, v1, Lmyobfuscated/P0/b;->e:Ljava/lang/CharSequence;

    if-ltz p1, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge p1, v3, :cond_4

    iget-object v1, v1, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    iget-object v2, v1, Lmyobfuscated/Q0/w;->d:Landroid/text/Layout;

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lmyobfuscated/Q0/w;->g(I)F

    move-result v4

    invoke-virtual {v1, v3}, Lmyobfuscated/Q0/w;->e(I)F

    move-result v5

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v3, v7, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    invoke-virtual {v2, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v2

    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, v6}, Lmyobfuscated/Q0/w;->h(IZ)F

    move-result v2

    add-int/2addr p1, v7

    invoke-virtual {v1, p1, v7}, Lmyobfuscated/Q0/w;->h(IZ)F

    move-result p1

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1, v6}, Lmyobfuscated/Q0/w;->i(IZ)F

    move-result v2

    add-int/2addr p1, v7

    invoke-virtual {v1, p1, v7}, Lmyobfuscated/Q0/w;->i(IZ)F

    move-result p1

    :goto_1
    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v1, p1, v6}, Lmyobfuscated/Q0/w;->h(IZ)F

    move-result v2

    add-int/2addr p1, v7

    invoke-virtual {v1, p1, v7}, Lmyobfuscated/Q0/w;->h(IZ)F

    move-result p1

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p1, v6}, Lmyobfuscated/Q0/w;->i(IZ)F

    move-result v2

    add-int/2addr p1, v7

    invoke-virtual {v1, p1, v7}, Lmyobfuscated/Q0/w;->i(IZ)F

    move-result p1

    :goto_2
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v4, p1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p1, v1, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v4, 0x0

    iget v0, v0, Lmyobfuscated/P0/l;->f:F

    invoke-static {v4, v0}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v4

    new-instance v0, Lmyobfuscated/q0/c;

    invoke-static {v4, v5}, Lmyobfuscated/q0/b;->d(J)F

    move-result v6

    add-float/2addr v6, p1

    invoke-static {v4, v5}, Lmyobfuscated/q0/b;->e(J)F

    move-result p1

    add-float/2addr p1, v2

    invoke-static {v4, v5}, Lmyobfuscated/q0/b;->d(J)F

    move-result v2

    add-float/2addr v2, v3

    invoke-static {v4, v5}, Lmyobfuscated/q0/b;->e(J)F

    move-result v3

    add-float/2addr v3, v1

    invoke-direct {v0, v6, p1, v2, v3}, Lmyobfuscated/q0/c;-><init>(FFFF)V

    return-object v0

    :cond_4
    const-string v0, "offset("

    const-string v1, ") is out of bounds [0,"

    invoke-static {p1, v0, v1}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v0, "offset("

    const-string v2, ") is out of bounds [0, "

    invoke-static {p1, v0, v2}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, v1, Landroidx/compose/ui/text/a;->a:Lmyobfuscated/P0/f;

    iget-object v0, v0, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Lmyobfuscated/P0/v;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/e;->a:Lmyobfuscated/P0/v;

    return-object v0
.end method

.method public final c(IZ)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/P0/k;->c(I)V

    iget-object v0, v0, Lmyobfuscated/P0/k;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lmyobfuscated/O1/c;->A(ILjava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/P0/l;

    iget-object v1, v0, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    iget v2, v0, Lmyobfuscated/P0/l;->d:I

    sub-int/2addr p1, v2

    iget-object v1, v1, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    if-eqz p2, :cond_1

    iget-object p2, v1, Lmyobfuscated/Q0/w;->d:Landroid/text/Layout;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Q0/w;->c()Lmyobfuscated/B1/g;

    move-result-object p2

    iget-object v1, p2, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    invoke-virtual {p2, v2, p1}, Lmyobfuscated/B1/g;->Q(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result p1

    add-int/2addr p1, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Lmyobfuscated/Q0/w;->f(I)I

    move-result p1

    :goto_0
    iget p2, v0, Lmyobfuscated/P0/l;->b:I

    add-int/2addr p1, p2

    return p1
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    iget-object v1, v0, Lmyobfuscated/P0/k;->h:Ljava/util/ArrayList;

    iget-object v0, v0, Lmyobfuscated/P0/k;->a:Landroidx/compose/ui/text/a;

    iget-object v0, v0, Landroidx/compose/ui/text/a;->a:Lmyobfuscated/P0/f;

    iget-object v0, v0, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, Lmyobfuscated/O1/c;->z(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/P0/l;

    iget-object v1, v0, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/P0/l;->a(I)I

    move-result p1

    iget-object v1, v1, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    iget-object v1, v1, Lmyobfuscated/Q0/w;->d:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    iget v0, v0, Lmyobfuscated/P0/l;->d:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final e(F)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    iget-object v0, v0, Lmyobfuscated/P0/k;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lmyobfuscated/O1/c;->B(FLjava/util/ArrayList;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/P0/l;

    iget v1, v0, Lmyobfuscated/P0/l;->c:I

    iget v2, v0, Lmyobfuscated/P0/l;->b:I

    sub-int/2addr v1, v2

    iget v2, v0, Lmyobfuscated/P0/l;->d:I

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, v0, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    iget v0, v0, Lmyobfuscated/P0/l;->f:F

    sub-float/2addr p1, v0

    iget-object v0, v1, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    float-to-int p1, p1

    iget-object v1, v0, Lmyobfuscated/Q0/w;->d:Landroid/text/Layout;

    iget v0, v0, Lmyobfuscated/Q0/w;->f:I

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p1

    add-int/2addr p1, v2

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/text/e;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/ui/text/e;

    iget-object v0, p1, Landroidx/compose/ui/text/e;->a:Lmyobfuscated/P0/v;

    iget-object v1, p0, Landroidx/compose/ui/text/e;->a:Lmyobfuscated/P0/v;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    iget-object v1, p1, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v0, p0, Landroidx/compose/ui/text/e;->c:J

    iget-wide v2, p1, Landroidx/compose/ui/text/e;->c:J

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/a1/i;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Landroidx/compose/ui/text/e;->d:F

    iget v1, p1, Landroidx/compose/ui/text/e;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/compose/ui/text/e;->e:F

    iget v1, p1, Landroidx/compose/ui/text/e;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/compose/ui/text/e;->f:Ljava/util/ArrayList;

    iget-object p1, p1, Landroidx/compose/ui/text/e;->f:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final f(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/P0/k;->c(I)V

    iget-object v0, v0, Lmyobfuscated/P0/k;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lmyobfuscated/O1/c;->A(ILjava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/P0/l;

    iget-object v1, v0, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    iget v2, v0, Lmyobfuscated/P0/l;->d:I

    sub-int/2addr p1, v2

    iget-object v1, v1, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    iget-object v1, v1, Lmyobfuscated/Q0/w;->d:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    iget v0, v0, Lmyobfuscated/P0/l;->b:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final g(I)F
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/P0/k;->c(I)V

    iget-object v0, v0, Lmyobfuscated/P0/k;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lmyobfuscated/O1/c;->A(ILjava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/P0/l;

    iget-object v1, v0, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    iget v2, v0, Lmyobfuscated/P0/l;->d:I

    sub-int/2addr p1, v2

    iget-object v1, v1, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    invoke-virtual {v1, p1}, Lmyobfuscated/Q0/w;->g(I)F

    move-result p1

    iget v0, v0, Lmyobfuscated/P0/l;->f:F

    add-float/2addr p1, v0

    return p1
.end method

.method public final h(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    iget-object v1, v0, Lmyobfuscated/P0/k;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Lmyobfuscated/P0/k;->b(I)V

    iget-object v0, v0, Lmyobfuscated/P0/k;->a:Landroidx/compose/ui/text/a;

    iget-object v0, v0, Landroidx/compose/ui/text/a;->a:Lmyobfuscated/P0/f;

    iget-object v0, v0, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Lmyobfuscated/O1/c;->z(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/P0/l;

    iget-object v1, v0, Lmyobfuscated/P0/l;->a:Lmyobfuscated/P0/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/P0/l;->a(I)I

    move-result p1

    iget-object v0, v1, Lmyobfuscated/P0/b;->d:Lmyobfuscated/Q0/w;

    iget-object v1, v0, Lmyobfuscated/Q0/w;->d:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    iget-object v0, v0, Lmyobfuscated/Q0/w;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Ltr:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    return-object p1

    :cond_1
    sget-object p1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    return-object p1
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/text/e;->a:Lmyobfuscated/P0/v;

    invoke-virtual {v0}, Lmyobfuscated/P0/v;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/16 v0, 0x20

    iget-wide v3, p0, Landroidx/compose/ui/text/e;->c:J

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/ui/text/e;->d:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/text/e;->e:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(II)Lmyobfuscated/r0/i;
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    iget-object v1, v0, Lmyobfuscated/P0/k;->a:Landroidx/compose/ui/text/a;

    iget-object v1, v1, Landroidx/compose/ui/text/a;->a:Lmyobfuscated/P0/f;

    if-ltz p1, :cond_4

    if-gt p1, p2, :cond_4

    iget-object v2, v1, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt p2, v2, :cond_4

    if-ne p1, p2, :cond_0

    invoke-static {}, Lmyobfuscated/ne/f;->b()Lmyobfuscated/r0/i;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lmyobfuscated/ne/f;->b()Lmyobfuscated/r0/i;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/P0/k;->h:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lmyobfuscated/Ny/s;->a(II)J

    move-result-wide v2

    new-instance v4, Landroidx/compose/ui/text/MultiParagraph$getPathForRange$2;

    invoke-direct {v4, v1, p1, p2}, Landroidx/compose/ui/text/MultiParagraph$getPathForRange$2;-><init>(Lmyobfuscated/r0/L;II)V

    invoke-static {v2, v3}, Lmyobfuscated/P0/x;->a(J)I

    move-result p1

    invoke-static {p1, v0}, Lmyobfuscated/O1/c;->z(ILjava/util/List;)I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_0
    if-ge p1, p2, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/P0/l;

    iget v6, v5, Lmyobfuscated/P0/l;->b:I

    const/16 v7, 0x20

    shr-long v7, v2, v7

    long-to-int v7, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v8, v2

    long-to-int v8, v8

    if-le v7, v8, :cond_1

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    if-ge v6, v7, :cond_3

    iget v6, v5, Lmyobfuscated/P0/l;->b:I

    iget v7, v5, Lmyobfuscated/P0/l;->c:I

    if-eq v6, v7, :cond_2

    invoke-interface {v4, v5}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    const-string v0, ") or End("

    const-string v2, ") is out of range [0.."

    const-string v3, "Start("

    invoke-static {v3, p1, v0, p2, v2}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, v1, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "), or start > end!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextLayoutResult(layoutInput="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/text/e;->a:Lmyobfuscated/P0/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiParagraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/text/e;->c:J

    invoke-static {v1, v2}, Lmyobfuscated/a1/i;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/e;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lastBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/e;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderRects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
