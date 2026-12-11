.class public abstract Lmyobfuscated/z3/Q;
.super Landroidx/paging/f;


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/z3/Q;->c:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Landroidx/paging/DataSource$KeyType;->PAGE_KEYED:Landroidx/paging/DataSource$KeyType;

    invoke-direct {p0, p1}, Landroidx/paging/f;-><init>(Landroidx/paging/DataSource$KeyType;)V

    return-void

    :pswitch_0
    sget-object p1, Landroidx/paging/DataSource$KeyType;->POSITIONAL:Landroidx/paging/DataSource$KeyType;

    invoke-direct {p0, p1}, Landroidx/paging/f;-><init>(Landroidx/paging/DataSource$KeyType;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p1, p0, Lmyobfuscated/z3/Q;->c:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot get key by item in positionalDataSource"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot get key by item in pageKeyedDataSource"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lmyobfuscated/z3/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/z3/Q;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lmyobfuscated/z3/j;->a:Landroidx/paging/LoadType;

    iget-boolean v3, p1, Lmyobfuscated/z3/j;->d:Z

    iget-object v4, p1, Lmyobfuscated/z3/j;->b:Ljava/lang/Object;

    iget v5, p1, Lmyobfuscated/z3/j;->e:I

    sget-object v6, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    if-ne v0, v6, :cond_5

    iget p1, p1, Lmyobfuscated/z3/j;->c:I

    if-eqz v4, :cond_1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v3, :cond_0

    div-int/2addr p1, v5

    const/4 v4, 0x2

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    mul-int/2addr p1, v5

    div-int/lit8 v4, p1, 0x2

    sub-int/2addr v0, v4

    div-int/2addr v0, v5

    mul-int/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_0
    div-int/lit8 v4, p1, 0x2

    sub-int/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/yl0/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lmyobfuscated/yl0/i;->a:I

    iput p1, v0, Lmyobfuscated/yl0/i;->b:I

    iput v5, v0, Lmyobfuscated/yl0/i;->c:I

    iput-boolean v3, v0, Lmyobfuscated/yl0/i;->d:Z

    if-ltz v1, :cond_4

    if-ltz p1, :cond_3

    if-ltz v5, :cond_2

    new-instance p1, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->q()V

    new-instance p2, Lmyobfuscated/z3/i0;

    invoke-direct {p2, p0, p1, v0}, Lmyobfuscated/z3/i0;-><init>(Lmyobfuscated/z3/Q;Lmyobfuscated/dl0/l;Lmyobfuscated/yl0/i;)V

    invoke-virtual {p0, v0, p2}, Lmyobfuscated/z3/Q;->k(Lmyobfuscated/yl0/i;Lmyobfuscated/z3/k;)V

    invoke-virtual {p1}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    goto :goto_1

    :cond_2
    const-string p1, "invalid page size: "

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-string p2, "invalid load size: "

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    const-string p1, "invalid start position: "

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, Lmyobfuscated/z3/j;->a:Landroidx/paging/LoadType;

    sget-object v1, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    if-ne p1, v1, :cond_6

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v0, v5

    :cond_6
    new-instance p1, Lmyobfuscated/D30/a;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v5, v1}, Lmyobfuscated/D30/a;-><init>(III)V

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p2

    invoke-direct {v0, v2, p2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    new-instance p2, Lmyobfuscated/z3/j0;

    invoke-direct {p2, p1, p0, v0}, Lmyobfuscated/z3/j0;-><init>(Lmyobfuscated/D30/a;Lmyobfuscated/z3/Q;Lmyobfuscated/dl0/l;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/z3/Q;->l(Lmyobfuscated/D30/a;Lmyobfuscated/z3/k;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :goto_1
    return-object p1

    :pswitch_0
    iget-object v0, p1, Lmyobfuscated/z3/j;->a:Landroidx/paging/LoadType;

    sget-object v3, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    if-ne v0, v3, :cond_7

    new-instance p1, Lmyobfuscated/xZ/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p2

    invoke-direct {v0, v2, p2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    new-instance p2, Lmyobfuscated/z3/P;

    invoke-direct {p2, v0}, Lmyobfuscated/z3/P;-><init>(Lmyobfuscated/dl0/l;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/z3/Q;->j(Lmyobfuscated/xZ/a;Lmyobfuscated/z3/k;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    goto :goto_2

    :cond_7
    iget-object v3, p1, Lmyobfuscated/z3/j;->b:Ljava/lang/Object;

    if-nez v3, :cond_8

    new-instance v4, Lmyobfuscated/z3/g;

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/z3/g;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object p1, v4

    goto :goto_2

    :cond_8
    sget-object v4, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    if-ne v0, v4, :cond_9

    new-instance p1, Lmyobfuscated/Du/c;

    invoke-direct {p1, v3}, Lmyobfuscated/Du/c;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p2

    invoke-direct {v0, v2, p2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    new-instance p2, Lmyobfuscated/z3/O;

    invoke-direct {p2, v0, v1}, Lmyobfuscated/z3/O;-><init>(Lmyobfuscated/dl0/l;Z)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/z3/Q;->i(Lmyobfuscated/Du/c;Lmyobfuscated/z3/k;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    goto :goto_2

    :cond_9
    sget-object v1, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    if-ne v0, v1, :cond_a

    new-instance p1, Lmyobfuscated/Du/c;

    invoke-direct {p1, v3}, Lmyobfuscated/Du/c;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p2

    invoke-direct {v0, v2, p2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    new-instance p2, Lmyobfuscated/z3/O;

    invoke-direct {p2, v0, v2}, Lmyobfuscated/z3/O;-><init>(Lmyobfuscated/dl0/l;Z)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/z3/Q;->h(Lmyobfuscated/Du/c;Lmyobfuscated/z3/k;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :goto_2
    return-object p1

    :cond_a
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported type "

    iget-object p1, p1, Lmyobfuscated/z3/j;->a:Landroidx/paging/LoadType;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lmyobfuscated/a2/r;)Landroidx/paging/f;
    .locals 1

    iget v0, p0, Lmyobfuscated/z3/Q;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/z3/B0;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/z3/B0;-><init>(Lmyobfuscated/z3/Q;Lmyobfuscated/a2/r;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/z3/y0;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/z3/y0;-><init>(Lmyobfuscated/z3/Q;Lmyobfuscated/a2/r;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract h(Lmyobfuscated/Du/c;Lmyobfuscated/z3/k;)V
.end method

.method public abstract i(Lmyobfuscated/Du/c;Lmyobfuscated/z3/k;)V
.end method

.method public abstract j(Lmyobfuscated/xZ/a;Lmyobfuscated/z3/k;)V
.end method

.method public abstract k(Lmyobfuscated/yl0/i;Lmyobfuscated/z3/k;)V
.end method

.method public abstract l(Lmyobfuscated/D30/a;Lmyobfuscated/z3/k;)V
.end method
