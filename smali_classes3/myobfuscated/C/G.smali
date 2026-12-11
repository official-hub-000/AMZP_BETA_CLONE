.class public abstract Lmyobfuscated/C/G;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lmyobfuscated/C/G;->a:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/C/G;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lmyobfuscated/C/L;)V
    .locals 8

    iget v0, p0, Lmyobfuscated/C/L;->d:I

    iget-object v1, p0, Lmyobfuscated/C/L;->b:[I

    iget-object v2, p0, Lmyobfuscated/C/L;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_2

    aget-object v6, v2, v4

    sget-object v7, Lmyobfuscated/C/G;->b:Ljava/lang/Object;

    if-eq v6, v7, :cond_1

    if-eq v4, v5, :cond_0

    aget v7, v1, v4

    aput v7, v1, v5

    aput-object v6, v2, v5

    const/4 v6, 0x0

    aput-object v6, v2, v4

    :cond_0
    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Lmyobfuscated/C/L;->a:Z

    iput v5, p0, Lmyobfuscated/C/L;->d:I

    return-void
.end method

.method public static final b(Lmyobfuscated/C/h;I)V
    .locals 1

    new-array v0, p1, [I

    iput-object v0, p0, Lmyobfuscated/C/h;->a:[I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/C/h;->b:[Ljava/lang/Object;

    return-void
.end method

.method public static final c(Lmyobfuscated/C/L;I)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/C/L;->b:[I

    iget v1, p0, Lmyobfuscated/C/L;->d:I

    invoke-static {v1, p1, v0}, Lmyobfuscated/D/a;->a(II[I)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p0, p0, Lmyobfuscated/C/L;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    sget-object p1, Lmyobfuscated/C/G;->b:Ljava/lang/Object;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lmyobfuscated/C/L;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/C/L;->b:[I

    iget v1, p0, Lmyobfuscated/C/L;->d:I

    invoke-static {v1, p1, v0}, Lmyobfuscated/D/a;->a(II[I)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p0, p0, Lmyobfuscated/C/L;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    sget-object p1, Lmyobfuscated/C/G;->b:Ljava/lang/Object;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object p2
.end method

.method public static final e(Lmyobfuscated/C/h;Ljava/lang/Object;I)I
    .locals 4

    iget v0, p0, Lmyobfuscated/C/h;->c:I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lmyobfuscated/C/h;->a:[I

    invoke-static {v0, p2, v1}, Lmyobfuscated/D/a;->a(II[I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lmyobfuscated/C/h;->b:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    return v1

    :cond_2
    add-int/lit8 v2, v1, 0x1

    :goto_1
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Lmyobfuscated/C/h;->a:[I

    aget v3, v3, v2

    if-ne v3, p2, :cond_4

    iget-object v3, p0, Lmyobfuscated/C/h;->b:[Ljava/lang/Object;

    aget-object v3, v3, v2

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, -0x1

    :goto_2
    if-ltz v1, :cond_6

    iget-object v0, p0, Lmyobfuscated/C/h;->a:[I

    aget v0, v0, v1

    if-ne v0, p2, :cond_6

    iget-object v0, p0, Lmyobfuscated/C/h;->b:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_6
    not-int p0, v2

    return p0

    :catch_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public static final f(Lmyobfuscated/C/h;)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmyobfuscated/C/G;->e(Lmyobfuscated/C/h;Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public static final g(Lmyobfuscated/C/L;)Lmyobfuscated/C/M;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/C/M;

    invoke-direct {v0, p0}, Lmyobfuscated/C/M;-><init>(Lmyobfuscated/C/L;)V

    return-object v0
.end method

.method public static h(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    array-length v0, p1

    if-ge v0, p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_0
    array-length v0, p1

    if-le v0, p0, :cond_1

    const/4 v0, 0x0

    aput-object v0, p1, p0

    :cond_1
    return-object p1
.end method

.method public static final i(Lmyobfuscated/C/L;)Lmyobfuscated/C/N;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/C/N;

    invoke-direct {v0, p0}, Lmyobfuscated/C/N;-><init>(Lmyobfuscated/C/L;)V

    return-object v0
.end method
