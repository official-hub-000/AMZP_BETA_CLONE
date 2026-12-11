.class public final Landroidx/paging/k;
.super Landroidx/paging/z;


# instance fields
.field public final b:Lmyobfuscated/dl0/x;

.field public final c:Landroidx/paging/f;

.field public d:I


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Landroidx/paging/f;)V
    .locals 1

    const-string v0, "fetchDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSource"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/paging/z;-><init>()V

    iput-object p1, p0, Landroidx/paging/k;->b:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Landroidx/paging/k;->c:Landroidx/paging/f;

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/paging/k;->d:I

    new-instance p1, Lmyobfuscated/z3/s;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/z3/s;-><init>(Landroidx/paging/k;I)V

    invoke-virtual {p2, p1}, Landroidx/paging/f;->a(Lmyobfuscated/z3/s;)V

    new-instance p1, Landroidx/paging/LegacyPagingSource$2;

    invoke-direct {p1, p0}, Landroidx/paging/LegacyPagingSource$2;-><init>(Landroidx/paging/k;)V

    iget-object p2, p0, Landroidx/paging/z;->a:Lmyobfuscated/Pd/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/Pd/a;->C(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/z3/h0;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/z3/h0;->b:Ljava/lang/Integer;

    iget v3, p1, Lmyobfuscated/z3/h0;->d:I

    iget-object p1, p1, Lmyobfuscated/z3/h0;->a:Ljava/util/List;

    iget-object v4, p0, Landroidx/paging/k;->c:Landroidx/paging/f;

    iget-object v5, v4, Landroidx/paging/f;->a:Landroidx/paging/DataSource$KeyType;

    sget-object v6, Lmyobfuscated/z3/t;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_d

    const/4 v1, 0x2

    if-eq v5, v1, :cond_e

    const/4 v1, 0x3

    if-ne v5, v1, :cond_c

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_1

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/z3/f0;

    iget-object v5, v5, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    sub-int/2addr v1, v3

    :goto_0
    invoke-static {p1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/z3/f0;

    iget-object v2, v2, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v2

    if-le v1, v2, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/z3/f0;

    iget-object v2, v2, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/z3/f0;

    iget-object v5, v3, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/z3/f0;

    iget-object v6, v5, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    if-gez v1, :cond_6

    iget-object p1, v3, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v2

    if-ne v0, v2, :cond_7

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/z3/f0;

    iget-object v2, v2, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v2

    if-le v1, v2, :cond_7

    iget-object p1, v5, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/z3/f0;

    iget-object p1, p1, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "List contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_1
    move-object p1, v7

    :goto_2
    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v4, p1}, Landroidx/paging/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    throw v7

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    if-nez v2, :cond_f

    :cond_e
    :goto_3
    return-object v7

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v2, v3

    move v3, v0

    move v4, v2

    :goto_4
    invoke-static {p1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v5

    if-ge v3, v5, :cond_10

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/z3/f0;

    iget-object v5, v5, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v5

    if-le v4, v5, :cond_10

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/z3/f0;

    iget-object v5, v5, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_10
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_11

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_6

    :cond_11
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/z3/f0;

    iget-object v5, v5, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    :goto_5
    invoke-static {p1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v3

    if-ge v0, v3, :cond_13

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/z3/f0;

    iget-object v3, v3, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v3

    if-le v2, v3, :cond_13

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/z3/f0;

    iget-object v3, v3, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_13
    if-gez v2, :cond_14

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lmyobfuscated/z3/f0;

    goto :goto_6

    :cond_14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lmyobfuscated/z3/f0;

    :cond_15
    :goto_6
    if-nez v7, :cond_16

    goto :goto_7

    :cond_16
    iget-object p1, v7, Lmyobfuscated/z3/f0;->b:Ljava/lang/Object;

    if-nez p1, :cond_17

    goto :goto_7

    :cond_17
    move-object v1, p1

    :goto_7
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/z3/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lmyobfuscated/z3/d0;

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    instance-of v1, p1, Lmyobfuscated/z3/a0;

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lmyobfuscated/z3/c0;

    if-eqz v1, :cond_4

    sget-object v1, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    goto :goto_0

    :goto_1
    iget v1, p0, Landroidx/paging/k;->d:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_3

    const-string v1, "WARNING: pageSize on the LegacyPagingSource is not set.\nWhen using legacy DataSource / DataSourceFactory with Paging3, page size\nshould\'ve been set by the paging library but it is not set yet.\n\nIf you are seeing this message in tests where you are testing DataSource\nin isolation (without a Pager), it is expected and page size will be estimated\nbased on parameters.\n\nIf you are seeing this message despite using a Pager, please file a bug:\nhttps://issuetracker.google.com/issues/new?component=413106"

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget v0, p1, Lmyobfuscated/z3/e0;->a:I

    rem-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_2

    div-int/lit8 v0, v0, 0x3

    goto :goto_2

    :cond_2
    iget v0, p1, Lmyobfuscated/z3/e0;->a:I

    :goto_2
    iput v0, p0, Landroidx/paging/k;->d:I

    :cond_3
    new-instance v2, Lmyobfuscated/z3/j;

    invoke-virtual {p1}, Lmyobfuscated/z3/e0;->a()Ljava/lang/Object;

    move-result-object v4

    iget v5, p1, Lmyobfuscated/z3/e0;->a:I

    iget-boolean v6, p1, Lmyobfuscated/z3/e0;->b:Z

    iget v7, p0, Landroidx/paging/k;->d:I

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/z3/j;-><init>(Landroidx/paging/LoadType;Ljava/lang/Object;IZI)V

    new-instance v0, Landroidx/paging/LegacyPagingSource$load$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v2, p1, v1}, Landroidx/paging/LegacyPagingSource$load$2;-><init>(Landroidx/paging/k;Lmyobfuscated/z3/j;Lmyobfuscated/z3/e0;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Landroidx/paging/k;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(I)V
    .locals 2

    iget v0, p0, Landroidx/paging/k;->d:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Page size is already set to "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/paging/k;->d:I

    const/16 v1, 0x2e

    invoke-static {p1, v0, v1}, Lmyobfuscated/S6/a;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput p1, p0, Landroidx/paging/k;->d:I

    return-void
.end method
