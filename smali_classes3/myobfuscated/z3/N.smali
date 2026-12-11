.class public final Lmyobfuscated/z3/N;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/K3/w;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Lkotlinx/coroutines/channels/a;

.field public final j:Lkotlinx/coroutines/channels/a;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Lmyobfuscated/u3/g0;


# direct methods
.method public constructor <init>(Lmyobfuscated/K3/w;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z3/N;->a:Lmyobfuscated/K3/w;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z3/N;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lmyobfuscated/z3/N;->c:Ljava/util/ArrayList;

    const/4 p1, -0x1

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/z3/N;->i:Lkotlinx/coroutines/channels/a;

    invoke-static {p1, v0, v1}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/z3/N;->j:Lkotlinx/coroutines/channels/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z3/N;->k:Ljava/util/LinkedHashMap;

    new-instance p1, Lmyobfuscated/u3/g0;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lmyobfuscated/u3/g0;-><init>(I)V

    sget-object v0, Lmyobfuscated/z3/w;->c:Lmyobfuscated/z3/w;

    iput-object v0, p1, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    iput-object v0, p1, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    iput-object v0, p1, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    sget-object v0, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    sget-object v1, Lmyobfuscated/z3/v;->b:Lmyobfuscated/z3/v;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/u3/g0;->I(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V

    iput-object p1, p0, Lmyobfuscated/z3/N;->l:Lmyobfuscated/u3/g0;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/z3/s0;)Lmyobfuscated/z3/h0;
    .locals 11

    iget-object v0, p0, Lmyobfuscated/z3/N;->a:Lmyobfuscated/K3/w;

    iget v1, v0, Lmyobfuscated/K3/w;->a:I

    iget-object v2, p0, Lmyobfuscated/z3/N;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_3

    :cond_0
    iget v4, p1, Lmyobfuscated/z3/s0;->e:I

    invoke-virtual {p0}, Lmyobfuscated/z3/N;->d()I

    move-result v5

    iget v6, p0, Lmyobfuscated/z3/N;->d:I

    neg-int v6, v6

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v7

    iget v8, p0, Lmyobfuscated/z3/N;->d:I

    sub-int/2addr v7, v8

    if-ge v6, v4, :cond_3

    move v8, v6

    :goto_0
    add-int/lit8 v9, v8, 0x1

    if-le v8, v7, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    iget v10, p0, Lmyobfuscated/z3/N;->d:I

    add-int/2addr v8, v10

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/z3/f0;

    iget-object v8, v8, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    :goto_1
    add-int/2addr v5, v8

    if-lt v9, v4, :cond_2

    goto :goto_2

    :cond_2
    move v8, v9

    goto :goto_0

    :cond_3
    :goto_2
    iget p1, p1, Lmyobfuscated/z3/s0;->f:I

    add-int/2addr v5, p1

    if-ge v4, v6, :cond_4

    sub-int/2addr v5, v1

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_3
    invoke-virtual {p0}, Lmyobfuscated/z3/N;->d()I

    move-result v1

    new-instance v2, Lmyobfuscated/z3/h0;

    invoke-direct {v2, v3, p1, v0, v1}, Lmyobfuscated/z3/h0;-><init>(Ljava/util/List;Ljava/lang/Integer;Lmyobfuscated/K3/w;I)V

    return-object v2
.end method

.method public final b(Lmyobfuscated/z3/F;)V
    .locals 8

    iget v0, p1, Lmyobfuscated/z3/F;->d:I

    iget-object v1, p1, Lmyobfuscated/z3/F;->a:Landroidx/paging/LoadType;

    invoke-virtual {p1}, Lmyobfuscated/z3/F;->a()I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/z3/N;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v2, v4, :cond_6

    iget-object v2, p0, Lmyobfuscated/z3/N;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/z3/N;->l:Lmyobfuscated/u3/g0;

    sget-object v4, Lmyobfuscated/z3/w;->c:Lmyobfuscated/z3/w;

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/u3/g0;->I(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V

    sget-object v2, Lmyobfuscated/z3/M;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v4, 0x2

    const/high16 v5, -0x80000000

    iget-object v6, p0, Lmyobfuscated/z3/N;->b:Ljava/util/ArrayList;

    const/4 v7, 0x0

    if-eq v2, v4, :cond_3

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/z3/F;->a()I

    move-result p1

    move v1, v7

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-ne v0, v5, :cond_1

    move v0, v7

    :cond_1
    iput v0, p0, Lmyobfuscated/z3/N;->f:I

    iget p1, p0, Lmyobfuscated/z3/N;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmyobfuscated/z3/N;->h:I

    iget-object v0, p0, Lmyobfuscated/z3/N;->j:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cannot drop "

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/z3/F;->a()I

    move-result v1

    move v2, v7

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget v1, p0, Lmyobfuscated/z3/N;->d:I

    invoke-virtual {p1}, Lmyobfuscated/z3/F;->a()I

    move-result p1

    sub-int/2addr v1, p1

    iput v1, p0, Lmyobfuscated/z3/N;->d:I

    if-ne v0, v5, :cond_5

    move v0, v7

    :cond_5
    iput v0, p0, Lmyobfuscated/z3/N;->e:I

    iget p1, p0, Lmyobfuscated/z3/N;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmyobfuscated/z3/N;->g:I

    iget-object v0, p0, Lmyobfuscated/z3/N;->i:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invalid drop count. have "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " but wanted to drop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lmyobfuscated/z3/F;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Landroidx/paging/LoadType;Lmyobfuscated/z3/v0;)Lmyobfuscated/z3/F;
    .locals 10

    const-string v0, "loadType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hint"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/z3/N;->a:Lmyobfuscated/K3/w;

    iget v1, v0, Lmyobfuscated/K3/w;->e:I

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, p0, Lmyobfuscated/z3/N;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    if-gt v3, v4, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/z3/f0;

    iget-object v7, v7, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_0

    :cond_2
    if-gt v6, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    sget-object v3, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    if-eq p1, v3, :cond_f

    move v3, v5

    move v6, v3

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/z3/f0;

    iget-object v9, v9, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_2

    :cond_4
    sub-int/2addr v8, v6

    if-le v8, v1, :cond_8

    sget-object v7, Lmyobfuscated/z3/M;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v7, v8

    if-ne v8, v4, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/z3/f0;

    iget-object v8, v8, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v8

    sub-int/2addr v8, v3

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/z3/f0;

    iget-object v8, v8, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v7, v7, v9

    if-ne v7, v4, :cond_6

    iget v7, p2, Lmyobfuscated/z3/v0;->a:I

    :goto_4
    sub-int/2addr v7, v6

    sub-int/2addr v7, v8

    goto :goto_5

    :cond_6
    iget v7, p2, Lmyobfuscated/z3/v0;->b:I

    goto :goto_4

    :goto_5
    iget v9, v0, Lmyobfuscated/K3/w;->b:I

    if-ge v7, v9, :cond_7

    goto :goto_6

    :cond_7
    add-int/2addr v6, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    :goto_6
    if-nez v3, :cond_9

    :goto_7
    const/4 p1, 0x0

    return-object p1

    :cond_9
    new-instance p2, Lmyobfuscated/z3/F;

    sget-object v1, Lmyobfuscated/z3/M;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v1, v7

    if-ne v7, v4, :cond_a

    iget v7, p0, Lmyobfuscated/z3/N;->d:I

    neg-int v7, v7

    goto :goto_8

    :cond_a
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v7

    iget v8, p0, Lmyobfuscated/z3/N;->d:I

    sub-int/2addr v7, v8

    add-int/lit8 v8, v3, -0x1

    sub-int/2addr v7, v8

    :goto_8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v1, v1, v8

    if-ne v1, v4, :cond_b

    add-int/lit8 v3, v3, -0x1

    iget v1, p0, Lmyobfuscated/z3/N;->d:I

    sub-int/2addr v3, v1

    goto :goto_9

    :cond_b
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v1

    iget v2, p0, Lmyobfuscated/z3/N;->d:I

    sub-int v3, v1, v2

    :goto_9
    iget-boolean v1, v0, Lmyobfuscated/K3/w;->c:Z

    if-nez v1, :cond_c

    goto :goto_a

    :cond_c
    sget-object v1, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    if-ne p1, v1, :cond_d

    invoke-virtual {p0}, Lmyobfuscated/z3/N;->d()I

    move-result v0

    add-int v5, v0, v6

    goto :goto_a

    :cond_d
    iget-boolean v0, v0, Lmyobfuscated/K3/w;->c:Z

    if-eqz v0, :cond_e

    iget v5, p0, Lmyobfuscated/z3/N;->f:I

    :cond_e
    add-int/2addr v5, v6

    :goto_a
    invoke-direct {p2, p1, v7, v3, v5}, Lmyobfuscated/z3/F;-><init>(Landroidx/paging/LoadType;III)V

    return-object p2

    :cond_f
    const-string p2, "Drop LoadType must be PREPEND or APPEND, but got "

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z3/N;->a:Lmyobfuscated/K3/w;

    iget-boolean v0, v0, Lmyobfuscated/K3/w;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmyobfuscated/z3/N;->e:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e(ILandroidx/paging/LoadType;Lmyobfuscated/z3/f0;)Z
    .locals 10

    const-string v0, "loadType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p3, Lmyobfuscated/z3/f0;->d:I

    iget-object v1, p3, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    iget v2, p3, Lmyobfuscated/z3/f0;->e:I

    sget-object v3, Lmyobfuscated/z3/M;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v3, p2

    const/high16 v3, -0x80000000

    iget-object v4, p0, Lmyobfuscated/z3/N;->b:Ljava/util/ArrayList;

    iget-object v5, p0, Lmyobfuscated/z3/N;->c:Ljava/util/ArrayList;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq p2, v7, :cond_d

    const/4 v8, 0x2

    iget-object v9, p0, Lmyobfuscated/z3/N;->k:Ljava/util/LinkedHashMap;

    if-eq p2, v8, :cond_7

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    return v7

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    iget p2, p0, Lmyobfuscated/z3/N;->h:I

    if-eq p1, p2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v2, v3, :cond_4

    iget-object p1, p0, Lmyobfuscated/z3/N;->a:Lmyobfuscated/K3/w;

    iget-boolean p1, p1, Lmyobfuscated/K3/w;->c:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lmyobfuscated/z3/N;->f:I

    goto :goto_0

    :cond_2
    move p1, v6

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p1, p2

    if-gez p1, :cond_3

    move v2, v6

    goto :goto_1

    :cond_3
    move v2, p1

    :cond_4
    :goto_1
    if-ne v2, v3, :cond_5

    goto :goto_2

    :cond_5
    move v6, v2

    :goto_2
    iput v6, p0, Lmyobfuscated/z3/N;->f:I

    sget-object p1, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    invoke-interface {v9, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "should\'ve received an init before append"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c

    iget p2, p0, Lmyobfuscated/z3/N;->g:I

    if-eq p1, p2, :cond_8

    :goto_3
    return v6

    :cond_8
    invoke-virtual {v4, v6, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p1, p0, Lmyobfuscated/z3/N;->d:I

    add-int/2addr p1, v7

    iput p1, p0, Lmyobfuscated/z3/N;->d:I

    if-ne v0, v3, :cond_a

    invoke-virtual {p0}, Lmyobfuscated/z3/N;->d()I

    move-result p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p1, p2

    if-gez p1, :cond_9

    move v0, v6

    goto :goto_4

    :cond_9
    move v0, p1

    :cond_a
    :goto_4
    if-ne v0, v3, :cond_b

    goto :goto_5

    :cond_b
    move v6, v0

    :goto_5
    iput v6, p0, Lmyobfuscated/z3/N;->e:I

    sget-object p1, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    invoke-interface {v9, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "should\'ve received an init before prepend"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_11

    if-nez p1, :cond_10

    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v6, p0, Lmyobfuscated/z3/N;->d:I

    if-ne v2, v3, :cond_e

    move v2, v6

    :cond_e
    iput v2, p0, Lmyobfuscated/z3/N;->f:I

    if-ne v0, v3, :cond_f

    move v0, v6

    :cond_f
    iput v0, p0, Lmyobfuscated/z3/N;->e:I

    return v7

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "init loadId must be the initial value, 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "cannot receive multiple init calls"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Landroidx/paging/LoadType;Lmyobfuscated/z3/f0;)Lmyobfuscated/z3/G;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "loadType"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/z3/M;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v4, v0, Lmyobfuscated/z3/N;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v9, v0, Lmyobfuscated/z3/N;->d:I

    sub-int/2addr v4, v9

    sub-int/2addr v4, v8

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    iget v4, v0, Lmyobfuscated/z3/N;->d:I

    rsub-int/lit8 v4, v4, 0x0

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    new-instance v9, Lmyobfuscated/z3/q0;

    iget-object v1, v1, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-direct {v9, v4, v1}, Lmyobfuscated/z3/q0;-><init>(ILjava/util/List;)V

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    iget-object v2, v0, Lmyobfuscated/z3/N;->a:Lmyobfuscated/K3/w;

    iget-object v3, v0, Lmyobfuscated/z3/N;->l:Lmyobfuscated/u3/g0;

    if-eq v1, v8, :cond_6

    if-eq v1, v7, :cond_5

    if-ne v1, v6, :cond_4

    sget-object v1, Lmyobfuscated/z3/G;->g:Lmyobfuscated/z3/G;

    iget-boolean v1, v2, Lmyobfuscated/K3/w;->c:Z

    if-eqz v1, :cond_3

    iget v5, v0, Lmyobfuscated/z3/N;->f:I

    :cond_3
    move v14, v5

    invoke-virtual {v3}, Lmyobfuscated/u3/g0;->K()Lmyobfuscated/z3/z;

    move-result-object v15

    new-instance v10, Lmyobfuscated/z3/G;

    sget-object v11, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    const/4 v13, -0x1

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/z3/G;-><init>(Landroidx/paging/LoadType;Ljava/util/List;IILmyobfuscated/z3/z;Lmyobfuscated/z3/z;)V

    return-object v10

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    sget-object v1, Lmyobfuscated/z3/G;->g:Lmyobfuscated/z3/G;

    invoke-virtual {v0}, Lmyobfuscated/z3/N;->d()I

    move-result v13

    invoke-virtual {v3}, Lmyobfuscated/u3/g0;->K()Lmyobfuscated/z3/z;

    move-result-object v15

    new-instance v10, Lmyobfuscated/z3/G;

    sget-object v11, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    const/4 v14, -0x1

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/z3/G;-><init>(Landroidx/paging/LoadType;Ljava/util/List;IILmyobfuscated/z3/z;Lmyobfuscated/z3/z;)V

    return-object v10

    :cond_6
    sget-object v1, Lmyobfuscated/z3/G;->g:Lmyobfuscated/z3/G;

    invoke-virtual {v0}, Lmyobfuscated/z3/N;->d()I

    move-result v13

    iget-boolean v1, v2, Lmyobfuscated/K3/w;->c:Z

    if-eqz v1, :cond_7

    iget v5, v0, Lmyobfuscated/z3/N;->f:I

    :cond_7
    move v14, v5

    invoke-virtual {v3}, Lmyobfuscated/u3/g0;->K()Lmyobfuscated/z3/z;

    move-result-object v15

    new-instance v10, Lmyobfuscated/z3/G;

    sget-object v11, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/z3/G;-><init>(Landroidx/paging/LoadType;Ljava/util/List;IILmyobfuscated/z3/z;Lmyobfuscated/z3/z;)V

    return-object v10
.end method
