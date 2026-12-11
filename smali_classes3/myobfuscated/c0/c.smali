.class public final Lmyobfuscated/c0/c;
.super Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/c0/c;->a:[Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/c0/c;->b:[Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/c0/c;->c:I

    iput p4, p0, Lmyobfuscated/c0/c;->d:I

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result p1

    const/16 p3, 0x20

    if-le p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    array-length p1, p2

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Trie-based persistent vector should have at least 33 elements, got "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Y/b;->L(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static j([Ljava/lang/Object;IILjava/lang/Object;Lmyobfuscated/Du/c;)[Ljava/lang/Object;
    .locals 5

    invoke-static {p2, p1}, Lmyobfuscated/b6/c;->X(II)I

    move-result v0

    const-string v1, "copyOf(this, newSize)"

    const/16 v2, 0x20

    if-nez p1, :cond_1

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    add-int/lit8 p2, v0, 0x1

    const/16 v1, 0x1f

    invoke-static {p0, p2, p1, v0, v1}, Lmyobfuscated/Dk0/t;->E0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aget-object p0, p0, v1

    iput-object p0, p4, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    aput-object p3, p1, v0

    return-object p1

    :cond_1
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p1, p1, -0x5

    aget-object v1, p0, v0

    const-string v4, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1, p1, p2, p3, p4}, Lmyobfuscated/c0/c;->j([Ljava/lang/Object;IILjava/lang/Object;Lmyobfuscated/Du/c;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v3, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v2, :cond_2

    aget-object p2, v3, v0

    if-eqz p2, :cond_2

    aget-object p2, p0, v0

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    iget-object v1, p4, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    invoke-static {p2, p1, p3, v1, p4}, Lmyobfuscated/c0/c;->j([Ljava/lang/Object;IILjava/lang/Object;Lmyobfuscated/Du/c;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v3, v0

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public static l([Ljava/lang/Object;IILmyobfuscated/Du/c;)[Ljava/lang/Object;
    .locals 5

    invoke-static {p2, p1}, Lmyobfuscated/b6/c;->X(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne p1, v2, :cond_0

    aget-object p1, p0, v0

    iput-object p1, p3, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    move-object p1, v1

    goto :goto_0

    :cond_0
    aget-object v3, p0, v0

    const-string v4, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [Ljava/lang/Object;

    sub-int/2addr p1, v2

    invoke-static {v3, p1, p2, p3}, Lmyobfuscated/c0/c;->l([Ljava/lang/Object;IILmyobfuscated/Du/c;)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/16 p2, 0x20

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p2, "copyOf(this, newSize)"

    invoke-static {p0, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, p0, v0

    return-object p0
.end method

.method public static r(IILjava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p0}, Lmyobfuscated/b6/c;->X(II)I

    move-result v0

    const/16 v1, 0x20

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    const-string v1, "copyOf(this, newSize)"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    aput-object p2, p3, v0

    return-object p3

    :cond_0
    aget-object v1, p3, v0

    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x5

    invoke-static {p0, p1, p2, v1}, Lmyobfuscated/c0/c;->r(IILjava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p3, v0

    return-object p3
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result v0

    invoke-static {p1, v0}, Lmyobfuscated/b6/s;->m(II)V

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lmyobfuscated/c0/c;->b(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/c0/c;->q()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/c0/c;->a:[Ljava/lang/Object;

    if-lt p1, v0, :cond_1

    sub-int/2addr p1, v0

    invoke-virtual {p0, p2, v1, p1}, Lmyobfuscated/c0/c;->k(Ljava/lang/Object;[Ljava/lang/Object;I)Lmyobfuscated/c0/c;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Lmyobfuscated/Du/c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lmyobfuscated/Du/c;-><init>(Ljava/lang/Object;Z)V

    iget v2, p0, Lmyobfuscated/c0/c;->d:I

    invoke-static {v1, v2, p1, p2, v0}, Lmyobfuscated/c0/c;->j([Ljava/lang/Object;IILjava/lang/Object;Lmyobfuscated/Du/c;)[Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    iget-object v0, v0, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, p2}, Lmyobfuscated/c0/c;->k(Ljava/lang/Object;[Ljava/lang/Object;I)Lmyobfuscated/c0/c;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/c0/c;->q()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/c0/c;->a:[Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/c0/c;->b:[Ljava/lang/Object;

    const/16 v3, 0x20

    if-ge v0, v3, :cond_0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "copyOf(this, newSize)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, v2, v0

    new-instance p1, Lmyobfuscated/c0/c;

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget v3, p0, Lmyobfuscated/c0/c;->d:I

    invoke-direct {p1, v1, v2, v0, v3}, Lmyobfuscated/c0/c;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    invoke-virtual {p0, v1, v2, v0}, Lmyobfuscated/c0/c;->m([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lmyobfuscated/c0/c;

    move-result-object p1

    return-object p1
.end method

.method public final d()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/b;
    .locals 4

    new-instance v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/b;

    iget-object v1, p0, Lmyobfuscated/c0/c;->b:[Ljava/lang/Object;

    iget v2, p0, Lmyobfuscated/c0/c;->d:I

    iget-object v3, p0, Lmyobfuscated/c0/c;->a:[Ljava/lang/Object;

    invoke-direct {v0, p0, v3, v1, v2}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/b;-><init>(Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final g(Lmyobfuscated/Qk0/c;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;
    .locals 4

    new-instance v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/b;

    iget-object v1, p0, Lmyobfuscated/c0/c;->b:[Ljava/lang/Object;

    iget v2, p0, Lmyobfuscated/c0/c;->d:I

    iget-object v3, p0, Lmyobfuscated/c0/c;->a:[Ljava/lang/Object;

    invoke-direct {v0, p0, v3, v1, v2}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/b;-><init>(Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/b;->z(Lmyobfuscated/Qk0/c;)Z

    invoke-virtual {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/b;->c()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;

    move-result-object p1

    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result v0

    invoke-static {p1, v0}, Lmyobfuscated/b6/s;->l(II)V

    invoke-virtual {p0}, Lmyobfuscated/c0/c;->q()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/c0/c;->b:[Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/c0/c;->a:[Ljava/lang/Object;

    iget v1, p0, Lmyobfuscated/c0/c;->d:I

    :goto_0
    if-lez v1, :cond_1

    invoke-static {p1, v1}, Lmyobfuscated/b6/c;->X(II)I

    move-result v2

    aget-object v0, v0, v2

    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x5

    goto :goto_0

    :cond_1
    :goto_1
    and-int/lit8 p1, p1, 0x1f

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Lmyobfuscated/c0/c;->c:I

    return v0
.end method

.method public final h(I)Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result v0

    invoke-static {p1, v0}, Lmyobfuscated/b6/s;->l(II)V

    invoke-virtual {p0}, Lmyobfuscated/c0/c;->q()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/c0/c;->a:[Ljava/lang/Object;

    iget v2, p0, Lmyobfuscated/c0/c;->d:I

    if-lt p1, v0, :cond_0

    sub-int/2addr p1, v0

    invoke-virtual {p0, v1, v0, v2, p1}, Lmyobfuscated/c0/c;->p([Ljava/lang/Object;III)Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v3, Lmyobfuscated/Du/c;

    iget-object v4, p0, Lmyobfuscated/c0/c;->b:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Lmyobfuscated/Du/c;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {p0, v1, v2, p1, v3}, Lmyobfuscated/c0/c;->o([Ljava/lang/Object;IILmyobfuscated/Du/c;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v2, v5}, Lmyobfuscated/c0/c;->p([Ljava/lang/Object;III)Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;

    move-result-object p1

    return-object p1
.end method

.method public final i(ILjava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result v0

    invoke-static {p1, v0}, Lmyobfuscated/b6/s;->l(II)V

    invoke-virtual {p0}, Lmyobfuscated/c0/c;->q()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/c0/c;->a:[Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/c0/c;->b:[Ljava/lang/Object;

    iget v3, p0, Lmyobfuscated/c0/c;->d:I

    if-gt v0, p1, :cond_0

    const/16 v0, 0x20

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "copyOf(this, newSize)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p1, 0x1f

    aput-object p2, v0, p1

    new-instance p1, Lmyobfuscated/c0/c;

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result p2

    invoke-direct {p1, v1, v0, p2, v3}, Lmyobfuscated/c0/c;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    invoke-static {v3, p1, p2, v1}, Lmyobfuscated/c0/c;->r(IILjava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lmyobfuscated/c0/c;

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result v0

    invoke-direct {p2, p1, v2, v0, v3}, Lmyobfuscated/c0/c;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p2
.end method

.method public final k(Ljava/lang/Object;[Ljava/lang/Object;I)Lmyobfuscated/c0/c;
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/c0/c;->q()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/c0/c;->b:[Ljava/lang/Object;

    const/16 v2, 0x20

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "copyOf(this, newSize)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, p3, 0x1

    invoke-static {v1, v2, v3, p3, v0}, Lmyobfuscated/Dk0/t;->E0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p1, v3, p3

    new-instance p1, Lmyobfuscated/c0/c;

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    iget v0, p0, Lmyobfuscated/c0/c;->d:I

    invoke-direct {p1, p2, v3, p3, v0}, Lmyobfuscated/c0/c;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    const/16 v4, 0x1f

    aget-object v4, v1, v4

    add-int/lit8 v5, p3, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v5, v3, p3, v0}, Lmyobfuscated/Dk0/t;->E0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p1, v3, p3

    new-array p1, v2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object v4, p1, p3

    invoke-virtual {p0, p2, v3, p1}, Lmyobfuscated/c0/c;->m([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lmyobfuscated/c0/c;

    move-result-object p1

    return-object p1
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result v0

    invoke-static {p1, v0}, Lmyobfuscated/b6/s;->m(II)V

    new-instance v1, Lmyobfuscated/c0/d;

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result v5

    iget v0, p0, Lmyobfuscated/c0/c;->d:I

    div-int/lit8 v0, v0, 0x5

    add-int/lit8 v6, v0, 0x1

    iget-object v2, p0, Lmyobfuscated/c0/c;->a:[Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/c0/c;->b:[Ljava/lang/Object;

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/c0/d;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v1
.end method

.method public final m([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lmyobfuscated/c0/c;
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result v0

    shr-int/lit8 v0, v0, 0x5

    const/4 v1, 0x1

    iget v2, p0, Lmyobfuscated/c0/c;->d:I

    shl-int v3, v1, v2

    if-le v0, v3, :cond_0

    const/16 v0, 0x20

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    add-int/lit8 v2, v2, 0x5

    invoke-virtual {p0, v0, p2, v2}, Lmyobfuscated/c0/c;->n([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lmyobfuscated/c0/c;

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-direct {p2, p1, p3, v0, v2}, Lmyobfuscated/c0/c;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p2

    :cond_0
    invoke-virtual {p0, p1, p2, v2}, Lmyobfuscated/c0/c;->n([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lmyobfuscated/c0/c;

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-direct {p2, p1, p3, v0, v2}, Lmyobfuscated/c0/c;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p2
.end method

.method public final n([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p3}, Lmyobfuscated/b6/c;->X(II)I

    move-result v0

    const/16 v1, 0x20

    if-eqz p1, :cond_0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "copyOf(this, newSize)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x5

    if-ne p3, v1, :cond_1

    aput-object p2, p1, v0

    return-object p1

    :cond_1
    aget-object v2, p1, v0

    check-cast v2, [Ljava/lang/Object;

    sub-int/2addr p3, v1

    invoke-virtual {p0, v2, p2, p3}, Lmyobfuscated/c0/c;->n([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v0

    return-object p1
.end method

.method public final o([Ljava/lang/Object;IILmyobfuscated/Du/c;)[Ljava/lang/Object;
    .locals 6

    invoke-static {p3, p2}, Lmyobfuscated/b6/c;->X(II)I

    move-result v0

    const/16 v1, 0x1f

    const-string v2, "copyOf(this, newSize)"

    const/16 v3, 0x20

    if-nez p2, :cond_1

    if-nez v0, :cond_0

    new-array p2, v3, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    add-int/lit8 p3, v0, 0x1

    invoke-static {p1, v0, p2, p3, v3}, Lmyobfuscated/Dk0/t;->E0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iget-object p3, p4, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    aput-object p3, p2, v1

    aget-object p1, p1, v0

    iput-object p1, p4, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    return-object p2

    :cond_1
    aget-object v4, p1, v1

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/c0/c;->q()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p2}, Lmyobfuscated/b6/c;->X(II)I

    move-result v1

    :cond_2
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p2, p2, -0x5

    add-int/lit8 v2, v0, 0x1

    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    if-gt v2, v1, :cond_3

    :goto_1
    aget-object v4, p1, v1

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {p0, v4, p2, v5, p4}, Lmyobfuscated/c0/c;->o([Ljava/lang/Object;IILmyobfuscated/Du/c;)[Ljava/lang/Object;

    move-result-object v4

    aput-object v4, p1, v1

    if-eq v1, v2, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    aget-object v1, p1, v0

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {p0, v1, p2, p3, p4}, Lmyobfuscated/c0/c;->o([Ljava/lang/Object;IILmyobfuscated/Du/c;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v0

    return-object p1
.end method

.method public final p([Ljava/lang/Object;III)Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/a;
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result v0

    sub-int/2addr v0, p2

    const/4 v1, 0x0

    const-string v2, "copyOf(this, newSize)"

    const/16 v3, 0x20

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    if-nez p3, :cond_1

    array-length p2, p1

    const/16 p3, 0x21

    if-ne p2, p3, :cond_0

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance p2, Lmyobfuscated/c0/f;

    invoke-direct {p2, p1}, Lmyobfuscated/c0/f;-><init>([Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p4, Lmyobfuscated/Du/c;

    const/4 v0, 0x0

    invoke-direct {p4, v1, v0}, Lmyobfuscated/Du/c;-><init>(Ljava/lang/Object;Z)V

    add-int/lit8 v0, p2, -0x1

    invoke-static {p1, p3, v0, p4}, Lmyobfuscated/c0/c;->l([Ljava/lang/Object;IILmyobfuscated/Du/c;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p4, p4, Lmyobfuscated/Du/c;->a:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, [Ljava/lang/Object;

    aget-object v1, p1, v4

    if-nez v1, :cond_2

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/c0/c;

    add-int/lit8 p3, p3, -0x5

    invoke-direct {v0, p1, p4, p2, p3}, Lmyobfuscated/c0/c;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object v0

    :cond_2
    new-instance v0, Lmyobfuscated/c0/c;

    invoke-direct {v0, p1, p4, p2, p3}, Lmyobfuscated/c0/c;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object v0

    :cond_3
    iget-object v5, p0, Lmyobfuscated/c0/c;->b:[Ljava/lang/Object;

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v0, -0x1

    if-ge p4, v2, :cond_4

    add-int/lit8 v6, p4, 0x1

    invoke-static {v5, p4, v3, v6, v0}, Lmyobfuscated/Dk0/t;->E0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :cond_4
    aput-object v1, v3, v2

    new-instance p4, Lmyobfuscated/c0/c;

    add-int/2addr p2, v0

    sub-int/2addr p2, v4

    invoke-direct {p4, p1, v3, p2, p3}, Lmyobfuscated/c0/c;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p4
.end method

.method public final q()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Dk0/a;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 v0, v0, -0x20

    return v0
.end method
