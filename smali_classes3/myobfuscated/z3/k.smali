.class public abstract Lmyobfuscated/z3/k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/z3/k;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lmyobfuscated/z3/C;Lmyobfuscated/z3/C;Lmyobfuscated/K3/x;)Lmyobfuscated/z3/B;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newList"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diffCallback"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/z3/C;->c()I

    move-result v5

    invoke-interface {p1}, Lmyobfuscated/z3/C;->c()I

    move-result v6

    new-instance v1, Lmyobfuscated/z3/D;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/z3/D;-><init>(Lmyobfuscated/z3/C;Lmyobfuscated/z3/C;Lmyobfuscated/K3/x;II)V

    invoke-static {v1}, Lmyobfuscated/K3/x;->f(Lmyobfuscated/K3/x;)Lmyobfuscated/K3/t;

    move-result-object p0

    invoke-interface {v2}, Lmyobfuscated/z3/C;->c()I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object p1

    :cond_1
    iget-boolean v0, p1, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/K3/t;->a(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 p2, 0x1

    :cond_2
    :goto_0
    new-instance p1, Lmyobfuscated/z3/B;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/z3/B;-><init>(Lmyobfuscated/K3/t;Z)V

    return-object p1
.end method

.method public static final b(Lmyobfuscated/z3/C;Lmyobfuscated/K3/P;Lmyobfuscated/z3/C;Lmyobfuscated/z3/B;)V
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newList"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diffResult"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p3, Lmyobfuscated/z3/B;->b:Z

    if-eqz v0, :cond_7

    new-instance v0, Lmyobfuscated/z3/E;

    invoke-direct {v0, p0, p2, p1}, Lmyobfuscated/z3/E;-><init>(Lmyobfuscated/z3/C;Lmyobfuscated/z3/C;Lmyobfuscated/K3/P;)V

    iget-object p3, p3, Lmyobfuscated/z3/B;->a:Lmyobfuscated/K3/t;

    invoke-virtual {p3, v0}, Lmyobfuscated/K3/t;->b(Lmyobfuscated/K3/P;)V

    invoke-interface {p0}, Lmyobfuscated/z3/C;->d()I

    move-result p3

    iget v1, v0, Lmyobfuscated/z3/E;->c:I

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-interface {p2}, Lmyobfuscated/z3/C;->d()I

    move-result v1

    iget v2, v0, Lmyobfuscated/z3/E;->c:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-lez v1, :cond_1

    if-lez p3, :cond_0

    sget-object v3, Landroidx/paging/DiffingChangePayload;->PLACEHOLDER_POSITION_CHANGE:Landroidx/paging/DiffingChangePayload;

    invoke-interface {p1, v2, p3, v3}, Lmyobfuscated/K3/P;->A(IILjava/lang/Object;)V

    :cond_0
    invoke-interface {p1, v2, v1}, Lmyobfuscated/K3/P;->s(II)V

    goto :goto_0

    :cond_1
    if-gez v1, :cond_2

    neg-int v3, v1

    invoke-interface {p1, v2, v3}, Lmyobfuscated/K3/P;->t(II)V

    add-int/2addr p3, v1

    if-lez p3, :cond_2

    sget-object v1, Landroidx/paging/DiffingChangePayload;->PLACEHOLDER_POSITION_CHANGE:Landroidx/paging/DiffingChangePayload;

    invoke-interface {p1, v2, p3, v1}, Lmyobfuscated/K3/P;->A(IILjava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-interface {p2}, Lmyobfuscated/z3/C;->d()I

    move-result p3

    iput p3, v0, Lmyobfuscated/z3/E;->c:I

    invoke-interface {p0}, Lmyobfuscated/z3/C;->e()I

    move-result p3

    iget v1, v0, Lmyobfuscated/z3/E;->d:I

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-interface {p2}, Lmyobfuscated/z3/C;->e()I

    move-result v1

    iget v3, v0, Lmyobfuscated/z3/E;->d:I

    sub-int/2addr v1, v3

    iget v4, v0, Lmyobfuscated/z3/E;->c:I

    iget v5, v0, Lmyobfuscated/z3/E;->e:I

    add-int/2addr v4, v5

    add-int/2addr v4, v3

    sub-int v3, v4, p3

    invoke-interface {p0}, Lmyobfuscated/z3/C;->getSize()I

    move-result p0

    sub-int/2addr p0, p3

    if-eq v3, p0, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-lez v1, :cond_4

    invoke-interface {p1, v4, v1}, Lmyobfuscated/K3/P;->s(II)V

    goto :goto_1

    :cond_4
    if-gez v1, :cond_5

    add-int/2addr v4, v1

    neg-int p0, v1

    invoke-interface {p1, v4, p0}, Lmyobfuscated/K3/P;->t(II)V

    add-int/2addr p3, v1

    :cond_5
    :goto_1
    if-lez p3, :cond_6

    if-eqz v2, :cond_6

    sget-object p0, Landroidx/paging/DiffingChangePayload;->PLACEHOLDER_POSITION_CHANGE:Landroidx/paging/DiffingChangePayload;

    invoke-interface {p1, v3, p3, p0}, Lmyobfuscated/K3/P;->A(IILjava/lang/Object;)V

    :cond_6
    invoke-interface {p2}, Lmyobfuscated/z3/C;->e()I

    move-result p0

    iput p0, v0, Lmyobfuscated/z3/E;->d:I

    return-void

    :cond_7
    invoke-interface {p0}, Lmyobfuscated/z3/C;->d()I

    move-result p3

    invoke-interface {p2}, Lmyobfuscated/z3/C;->d()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-interface {p0}, Lmyobfuscated/z3/C;->d()I

    move-result v0

    invoke-interface {p0}, Lmyobfuscated/z3/C;->c()I

    move-result v1

    add-int/2addr v1, v0

    invoke-interface {p2}, Lmyobfuscated/z3/C;->d()I

    move-result v0

    invoke-interface {p2}, Lmyobfuscated/z3/C;->c()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v1, v0, p3

    if-lez v1, :cond_8

    invoke-interface {p1, p3, v1}, Lmyobfuscated/K3/P;->t(II)V

    invoke-interface {p1, p3, v1}, Lmyobfuscated/K3/P;->s(II)V

    :cond_8
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-interface {p0}, Lmyobfuscated/z3/C;->d()I

    move-result v0

    invoke-interface {p2}, Lmyobfuscated/z3/C;->getSize()I

    move-result v2

    if-le v0, v2, :cond_9

    move v0, v2

    :cond_9
    invoke-interface {p0}, Lmyobfuscated/z3/C;->d()I

    move-result v2

    invoke-interface {p0}, Lmyobfuscated/z3/C;->c()I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface {p2}, Lmyobfuscated/z3/C;->getSize()I

    move-result v2

    if-le v3, v2, :cond_a

    move v3, v2

    :cond_a
    sget-object v2, Landroidx/paging/DiffingChangePayload;->ITEM_TO_PLACEHOLDER:Landroidx/paging/DiffingChangePayload;

    sub-int v4, v1, v0

    if-lez v4, :cond_b

    invoke-interface {p1, v0, v4, v2}, Lmyobfuscated/K3/P;->A(IILjava/lang/Object;)V

    :cond_b
    sub-int/2addr v3, p3

    if-lez v3, :cond_c

    invoke-interface {p1, p3, v3, v2}, Lmyobfuscated/K3/P;->A(IILjava/lang/Object;)V

    :cond_c
    invoke-interface {p2}, Lmyobfuscated/z3/C;->d()I

    move-result v0

    invoke-interface {p0}, Lmyobfuscated/z3/C;->getSize()I

    move-result v2

    if-le v0, v2, :cond_d

    move v0, v2

    :cond_d
    invoke-interface {p2}, Lmyobfuscated/z3/C;->d()I

    move-result v2

    invoke-interface {p2}, Lmyobfuscated/z3/C;->c()I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface {p0}, Lmyobfuscated/z3/C;->getSize()I

    move-result v2

    if-le v3, v2, :cond_e

    move v3, v2

    :cond_e
    sget-object v2, Landroidx/paging/DiffingChangePayload;->PLACEHOLDER_TO_ITEM:Landroidx/paging/DiffingChangePayload;

    sub-int/2addr v1, v0

    if-lez v1, :cond_f

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/K3/P;->A(IILjava/lang/Object;)V

    :cond_f
    sub-int/2addr v3, p3

    if-lez v3, :cond_10

    invoke-interface {p1, p3, v3, v2}, Lmyobfuscated/K3/P;->A(IILjava/lang/Object;)V

    :cond_10
    invoke-interface {p2}, Lmyobfuscated/z3/C;->getSize()I

    move-result p2

    invoke-interface {p0}, Lmyobfuscated/z3/C;->getSize()I

    move-result p3

    sub-int/2addr p2, p3

    if-lez p2, :cond_11

    invoke-interface {p0}, Lmyobfuscated/z3/C;->getSize()I

    move-result p0

    invoke-interface {p1, p0, p2}, Lmyobfuscated/K3/P;->s(II)V

    return-void

    :cond_11
    if-gez p2, :cond_12

    invoke-interface {p0}, Lmyobfuscated/z3/C;->getSize()I

    move-result p0

    add-int/2addr p0, p2

    neg-int p2, p2

    invoke-interface {p1, p0, p2}, Lmyobfuscated/K3/P;->t(II)V

    :cond_12
    return-void
.end method

.method public static final e(Lmyobfuscated/z3/v0;Lmyobfuscated/z3/v0;Landroidx/paging/LoadType;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/z3/t0;

    if-eqz v1, :cond_1

    instance-of v1, p0, Lmyobfuscated/z3/s0;

    if-eqz v1, :cond_1

    return v0

    :cond_1
    instance-of v1, p0, Lmyobfuscated/z3/t0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    instance-of v1, p1, Lmyobfuscated/z3/s0;

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/z3/v0;->c:I

    iget v3, p1, Lmyobfuscated/z3/v0;->c:I

    if-eq v1, v3, :cond_3

    return v0

    :cond_3
    iget v1, p0, Lmyobfuscated/z3/v0;->d:I

    iget v3, p1, Lmyobfuscated/z3/v0;->d:I

    if-eq v1, v3, :cond_4

    return v0

    :cond_4
    invoke-virtual {p1, p2}, Lmyobfuscated/z3/v0;->a(Landroidx/paging/LoadType;)I

    move-result p1

    invoke-virtual {p0, p2}, Lmyobfuscated/z3/v0;->a(Landroidx/paging/LoadType;)I

    move-result p0

    if-gt p1, p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public static final f(Lmyobfuscated/z3/C;Lmyobfuscated/z3/B;Lmyobfuscated/z3/C;I)I
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newList"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmyobfuscated/z3/B;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lmyobfuscated/z3/C;->getSize()I

    move-result p0

    invoke-static {v1, p0}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object p0

    invoke-static {p3, p0}, Lmyobfuscated/WS/b;->t(ILmyobfuscated/Xk0/e;)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lmyobfuscated/z3/C;->d()I

    move-result v0

    sub-int v0, p3, v0

    invoke-interface {p0}, Lmyobfuscated/z3/C;->c()I

    move-result v2

    if-ltz v0, :cond_5

    if-ge v0, v2, :cond_5

    move v2, v1

    :goto_0
    add-int/lit8 v3, v2, 0x1

    div-int/lit8 v4, v2, 0x2

    rem-int/lit8 v2, v2, 0x2

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1

    move v6, v5

    :cond_1
    mul-int/2addr v4, v6

    add-int/2addr v4, v0

    if-ltz v4, :cond_3

    invoke-interface {p0}, Lmyobfuscated/z3/C;->c()I

    move-result v2

    if-lt v4, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lmyobfuscated/z3/B;->a:Lmyobfuscated/K3/t;

    invoke-virtual {v2, v4}, Lmyobfuscated/K3/t;->a(I)I

    move-result v2

    if-eq v2, v5, :cond_3

    invoke-interface {p2}, Lmyobfuscated/z3/C;->d()I

    move-result p0

    add-int/2addr p0, v2

    return p0

    :cond_3
    :goto_1
    const/16 v2, 0x1d

    if-le v3, v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    goto :goto_0

    :cond_5
    :goto_2
    invoke-interface {p2}, Lmyobfuscated/z3/C;->getSize()I

    move-result p0

    invoke-static {v1, p0}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object p0

    invoke-static {p3, p0}, Lmyobfuscated/WS/b;->t(ILmyobfuscated/Xk0/e;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract c(IILjava/util/List;)V
.end method

.method public abstract d(Ljava/util/List;)V
.end method
