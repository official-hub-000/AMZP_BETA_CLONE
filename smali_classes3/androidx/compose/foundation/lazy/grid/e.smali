.class public final Landroidx/compose/foundation/lazy/grid/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/grid/b;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/lang/Object;

.field public i:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lmyobfuscated/M/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lmyobfuscated/M/r;-><init>(II)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/e;->b:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/e;->f:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/e;->g:Ljava/util/ArrayList;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/e;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/e;->d()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget v2, p0, Landroidx/compose/foundation/lazy/grid/e;->i:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b(I)Lmyobfuscated/M/t;
    .locals 12

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/b;

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/grid/b;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/e;->i:I

    mul-int/2addr p1, v0

    new-instance v3, Lmyobfuscated/M/t;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/e;->d()I

    move-result v4

    sub-int/2addr v4, p1

    if-le v0, v4, :cond_0

    move v0, v4

    :cond_0
    if-gez v0, :cond_1

    move v0, v2

    :cond_1
    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/e;->h:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/e;->h:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-static {v1}, Lmyobfuscated/K20/j;->a(I)J

    move-result-wide v5

    new-instance v7, Lmyobfuscated/M/c;

    invoke-direct {v7, v5, v6}, Lmyobfuscated/M/c;-><init>(J)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-object v4, p0, Landroidx/compose/foundation/lazy/grid/e;->h:Ljava/lang/Object;

    move-object v0, v4

    :goto_1
    invoke-direct {v3, p1, v0}, Lmyobfuscated/M/t;-><init>(ILjava/util/List;)V

    return-object v3

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/e;->a()I

    move-result v0

    div-int v0, p1, v0

    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/e;->a()I

    move-result v4

    mul-int/2addr v4, v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/M/r;

    iget v5, v5, Lmyobfuscated/M/r;->a:I

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/M/r;

    iget v6, v6, Lmyobfuscated/M/r;->b:I

    iget v7, p0, Landroidx/compose/foundation/lazy/grid/e;->c:I

    iget-object v8, p0, Landroidx/compose/foundation/lazy/grid/e;->g:Ljava/util/ArrayList;

    if-gt v4, v7, :cond_5

    if-gt v7, p1, :cond_5

    iget v5, p0, Landroidx/compose/foundation/lazy/grid/e;->d:I

    iget v6, p0, Landroidx/compose/foundation/lazy/grid/e;->e:I

    move v4, v7

    goto :goto_2

    :cond_5
    iget v7, p0, Landroidx/compose/foundation/lazy/grid/e;->f:I

    if-ne v0, v7, :cond_6

    sub-int v7, p1, v4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_6

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v4, p1

    move v6, v2

    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/e;->a()I

    move-result v7

    rem-int v7, v4, v7

    if-nez v7, :cond_7

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/e;->a()I

    move-result v7

    sub-int v9, p1, v4

    const/4 v10, 0x2

    if-gt v10, v9, :cond_7

    if-ge v9, v7, :cond_7

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    if-eqz v1, :cond_8

    iput v0, p0, Landroidx/compose/foundation/lazy/grid/e;->f:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    :cond_8
    if-gt v4, p1, :cond_12

    :cond_9
    :goto_4
    if-ge v4, p1, :cond_f

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/e;->d()I

    move-result v0

    if-ge v5, v0, :cond_f

    if-eqz v1, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move v0, v2

    :goto_5
    iget v7, p0, Landroidx/compose/foundation/lazy/grid/e;->i:I

    if-ge v0, v7, :cond_d

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/e;->d()I

    move-result v7

    if-ge v5, v7, :cond_d

    if-nez v6, :cond_b

    invoke-virtual {p0, v5}, Landroidx/compose/foundation/lazy/grid/e;->e(I)I

    move-result v7

    move v11, v7

    move v7, v6

    move v6, v11

    goto :goto_6

    :cond_b
    move v7, v2

    :goto_6
    add-int/2addr v0, v6

    iget v9, p0, Landroidx/compose/foundation/lazy/grid/e;->i:I

    if-le v0, v9, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 v5, v5, 0x1

    move v6, v7

    goto :goto_5

    :cond_d
    :goto_7
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/e;->a()I

    move-result v0

    rem-int v0, v4, v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/e;->d()I

    move-result v0

    if-ge v5, v0, :cond_9

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/e;->a()I

    move-result v0

    div-int v0, v4, v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v0, :cond_e

    new-instance v0, Lmyobfuscated/M/r;

    invoke-direct {v0, v5, v6}, Lmyobfuscated/M/r;-><init>(II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "invalid starting point"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    iput p1, p0, Landroidx/compose/foundation/lazy/grid/e;->c:I

    iput v5, p0, Landroidx/compose/foundation/lazy/grid/e;->d:I

    iput v6, p0, Landroidx/compose/foundation/lazy/grid/e;->e:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move v0, v2

    move v1, v5

    :goto_8
    iget v3, p0, Landroidx/compose/foundation/lazy/grid/e;->i:I

    if-ge v0, v3, :cond_11

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/e;->d()I

    move-result v3

    if-ge v1, v3, :cond_11

    if-nez v6, :cond_10

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/lazy/grid/e;->e(I)I

    move-result v3

    move v11, v6

    move v6, v3

    move v3, v11

    goto :goto_9

    :cond_10
    move v3, v2

    :goto_9
    add-int/2addr v0, v6

    iget v4, p0, Landroidx/compose/foundation/lazy/grid/e;->i:I

    if-gt v0, v4, :cond_11

    add-int/lit8 v1, v1, 0x1

    invoke-static {v6}, Lmyobfuscated/K20/j;->a(I)J

    move-result-wide v6

    new-instance v4, Lmyobfuscated/M/c;

    invoke-direct {v4, v6, v7}, Lmyobfuscated/M/c;-><init>(J)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v3

    goto :goto_8

    :cond_11
    new-instance v0, Lmyobfuscated/M/t;

    invoke-direct {v0, v5, p1}, Lmyobfuscated/M/t;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "currentLine > lineIndex"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(I)I
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/e;->d()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/e;->d()I

    move-result v0

    if-ge p1, v0, :cond_a

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/b;

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/grid/b;->c:Z

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/e;->i:I

    div-int/2addr p1, v0

    return p1

    :cond_1
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$getLineIndexOfItem$lowerBoundBucket$1;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$getLineIndexOfItem$lowerBoundBucket$1;-><init>(I)V

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v2, v3, v0}, Lmyobfuscated/Ck0/l;->i(Ljava/util/List;ILmyobfuscated/Qk0/c;)I

    move-result v0

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x2

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/e;->a()I

    move-result v3

    mul-int/2addr v3, v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/M/r;

    iget v0, v0, Lmyobfuscated/M/r;->a:I

    if-gt v0, p1, :cond_9

    move v4, v1

    :goto_1
    const/4 v5, 0x1

    if-ge v0, p1, :cond_7

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/lazy/grid/e;->e(I)I

    move-result v0

    add-int/2addr v4, v0

    iget v7, p0, Landroidx/compose/foundation/lazy/grid/e;->i:I

    if-ge v4, v7, :cond_3

    goto :goto_2

    :cond_3
    if-ne v4, v7, :cond_4

    add-int/lit8 v3, v3, 0x1

    move v4, v1

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    move v4, v0

    :goto_2
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/e;->a()I

    move-result v0

    rem-int v0, v3, v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/e;->a()I

    move-result v0

    div-int v0, v3, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v0, v7, :cond_6

    new-instance v0, Lmyobfuscated/M/r;

    if-lez v4, :cond_5

    goto :goto_3

    :cond_5
    move v5, v1

    :goto_3
    sub-int v5, v6, v5

    invoke-direct {v0, v5, v1}, Lmyobfuscated/M/r;-><init>(II)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v0, v6

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/grid/e;->e(I)I

    move-result p1

    add-int/2addr p1, v4

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/e;->i:I

    if-le p1, v0, :cond_8

    add-int/2addr v3, v5

    :cond_8
    return v3

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "currentItemIndex > itemIndex"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ItemIndex > total count"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/b;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/b;->b:Lmyobfuscated/Bg/D;

    iget v0, v0, Lmyobfuscated/Bg/D;->b:I

    return v0
.end method

.method public final e(I)I
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/e;->i:I

    sput v0, Lmyobfuscated/M/s;->b:I

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/e;->a:Landroidx/compose/foundation/lazy/grid/b;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/b;->b:Lmyobfuscated/Bg/D;

    invoke-virtual {v0, p1}, Lmyobfuscated/Bg/D;->q(I)Lmyobfuscated/N/c;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/N/c;->a:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lmyobfuscated/N/c;->c:Lmyobfuscated/N/k;

    check-cast v0, Lmyobfuscated/M/f;

    iget-object v0, v0, Lmyobfuscated/M/f;->b:Lmyobfuscated/Qk0/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lmyobfuscated/M/s;->a:Lmyobfuscated/M/s;

    invoke-interface {v0, v1, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/M/c;

    iget-wide v0, p1, Lmyobfuscated/M/c;->a:J

    long-to-int p1, v0

    return p1
.end method
