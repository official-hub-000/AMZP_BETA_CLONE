.class public final Lmyobfuscated/E2/o;
.super Lmyobfuscated/E2/q;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z


# direct methods
.method public constructor <init>(ILmyobfuscated/l2/S;ILmyobfuscated/E2/l;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/E2/q;-><init>(ILmyobfuscated/l2/S;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lmyobfuscated/so/p;->q(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmyobfuscated/E2/o;->f:Z

    iget-object p2, p0, Lmyobfuscated/E2/q;->d:Landroidx/media3/common/a;

    iget p2, p2, Landroidx/media3/common/a;->e:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p4, Lmyobfuscated/l2/V;->p:Lcom/google/common/collect/ImmutableList;

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iput-boolean v0, p0, Lmyobfuscated/E2/o;->g:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Lmyobfuscated/E2/o;->h:Z

    if-eqz p7, :cond_2

    invoke-static {p7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, ""

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, p3

    :goto_2
    move v0, p1

    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const v3, 0x7fffffff

    if-ge v0, v2, :cond_5

    iget-object v2, p0, Lmyobfuscated/E2/q;->d:Landroidx/media3/common/a;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4, p1}, Lmyobfuscated/E2/s;->c(Landroidx/media3/common/a;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    move v2, p1

    move v0, v3

    :goto_4
    iput v0, p0, Lmyobfuscated/E2/o;->i:I

    iput v2, p0, Lmyobfuscated/E2/o;->j:I

    const/16 p2, 0x440

    if-eqz p7, :cond_6

    move p7, p2

    goto :goto_5

    :cond_6
    move p7, p1

    :goto_5
    iget-object v0, p0, Lmyobfuscated/E2/q;->d:Landroidx/media3/common/a;

    iget v0, v0, Landroidx/media3/common/a;->f:I

    sget-object v4, Lmyobfuscated/E2/s;->k:Lcom/google/common/collect/l0;

    if-eqz v0, :cond_7

    if-ne v0, p7, :cond_7

    goto :goto_6

    :cond_7
    and-int/2addr p7, v0

    invoke-static {p7}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    :goto_6
    iput v3, p0, Lmyobfuscated/E2/o;->k:I

    iget-object p7, p0, Lmyobfuscated/E2/q;->d:Landroidx/media3/common/a;

    iget p7, p7, Landroidx/media3/common/a;->f:I

    and-int/2addr p2, p7

    if-eqz p2, :cond_8

    move p2, v1

    goto :goto_7

    :cond_8
    move p2, p1

    :goto_7
    iput-boolean p2, p0, Lmyobfuscated/E2/o;->m:Z

    invoke-static {p6}, Lmyobfuscated/E2/s;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_9

    move p2, v1

    goto :goto_8

    :cond_9
    move p2, p1

    :goto_8
    iget-object p7, p0, Lmyobfuscated/E2/q;->d:Landroidx/media3/common/a;

    invoke-static {p7, p6, p2}, Lmyobfuscated/E2/s;->c(Landroidx/media3/common/a;Ljava/lang/String;Z)I

    move-result p2

    iput p2, p0, Lmyobfuscated/E2/o;->l:I

    if-gtz v2, :cond_c

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_a

    if-gtz v3, :cond_c

    :cond_a
    iget-boolean p3, p0, Lmyobfuscated/E2/o;->g:Z

    if-nez p3, :cond_c

    iget-boolean p3, p0, Lmyobfuscated/E2/o;->h:Z

    if-eqz p3, :cond_b

    if-lez p2, :cond_b

    goto :goto_9

    :cond_b
    move p2, p1

    goto :goto_a

    :cond_c
    :goto_9
    move p2, v1

    :goto_a
    iget-boolean p3, p4, Lmyobfuscated/E2/l;->z:Z

    invoke-static {p5, p3}, Lmyobfuscated/so/p;->q(IZ)Z

    move-result p3

    if-eqz p3, :cond_d

    if-eqz p2, :cond_d

    move p1, v1

    :cond_d
    iput p1, p0, Lmyobfuscated/E2/o;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/E2/o;->e:I

    return v0
.end method

.method public final bridge synthetic b(Lmyobfuscated/E2/q;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/E2/o;

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lmyobfuscated/E2/o;)I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/E2/o;->f:Z

    iget-boolean v1, p1, Lmyobfuscated/E2/o;->f:Z

    sget-object v2, Lmyobfuscated/gi/z;->a:Lmyobfuscated/gi/x;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/gi/x;->e(ZZ)Lmyobfuscated/gi/z;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/E2/o;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lmyobfuscated/E2/o;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/l0;->natural()Lcom/google/common/collect/l0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/collect/l0;->reverse()Lcom/google/common/collect/l0;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lmyobfuscated/gi/z;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lmyobfuscated/gi/z;

    move-result-object v0

    iget v1, p1, Lmyobfuscated/E2/o;->j:I

    iget v2, p0, Lmyobfuscated/E2/o;->j:I

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/gi/z;->a(II)Lmyobfuscated/gi/z;

    move-result-object v0

    iget v1, p1, Lmyobfuscated/E2/o;->k:I

    iget v3, p0, Lmyobfuscated/E2/o;->k:I

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/gi/z;->a(II)Lmyobfuscated/gi/z;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/E2/o;->g:Z

    iget-boolean v4, p1, Lmyobfuscated/E2/o;->g:Z

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/gi/z;->e(ZZ)Lmyobfuscated/gi/z;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/E2/o;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v4, p1, Lmyobfuscated/E2/o;->h:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v2, :cond_0

    invoke-static {}, Lcom/google/common/collect/l0;->natural()Lcom/google/common/collect/l0;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/l0;->natural()Lcom/google/common/collect/l0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/collect/l0;->reverse()Lcom/google/common/collect/l0;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1, v4, v2}, Lmyobfuscated/gi/z;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lmyobfuscated/gi/z;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/E2/o;->l:I

    iget v2, p1, Lmyobfuscated/E2/o;->l:I

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/gi/z;->a(II)Lmyobfuscated/gi/z;

    move-result-object v0

    if-nez v3, :cond_1

    iget-boolean v1, p0, Lmyobfuscated/E2/o;->m:Z

    iget-boolean p1, p1, Lmyobfuscated/E2/o;->m:Z

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/gi/z;->f(ZZ)Lmyobfuscated/gi/z;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/gi/z;->g()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmyobfuscated/E2/o;

    invoke-virtual {p0, p1}, Lmyobfuscated/E2/o;->c(Lmyobfuscated/E2/o;)I

    move-result p1

    return p1
.end method
