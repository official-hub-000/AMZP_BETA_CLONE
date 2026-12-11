.class public final Lmyobfuscated/Z/D;
.super Lmyobfuscated/WL/a;


# instance fields
.field public b:[Lmyobfuscated/Z/C;

.field public c:I

.field public d:[I

.field public e:I

.field public f:[Ljava/lang/Object;

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [Lmyobfuscated/Z/C;

    iput-object v1, p0, Lmyobfuscated/Z/D;->b:[Lmyobfuscated/Z/C;

    new-array v1, v0, [I

    iput-object v1, p0, Lmyobfuscated/Z/D;->d:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/Z/D;->f:[Ljava/lang/Object;

    return-void
.end method

.method public static final R(Lmyobfuscated/Z/D;I)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    rsub-int/lit8 p0, p1, 0x20

    const/4 p1, -0x1

    ushr-int p0, p1, p0

    return p0
.end method


# virtual methods
.method public final S()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Z/D;->c:I

    iput v0, p0, Lmyobfuscated/Z/D;->e:I

    iget-object v1, p0, Lmyobfuscated/Z/D;->f:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lmyobfuscated/Z/D;->g:I

    invoke-static {v0, v3, v2, v1}, Lmyobfuscated/Dk0/t;->J0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iput v0, p0, Lmyobfuscated/Z/D;->g:I

    return-void
.end method

.method public final T(Lcom/facebook/login/n;Lmyobfuscated/Y/c0;Lmyobfuscated/K3/k;)V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/Z/D;->V()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/C/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmyobfuscated/C/i;->d:Ljava/lang/Object;

    iget-object v1, v0, Lmyobfuscated/C/i;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Z/D;

    :goto_0
    iget-object v2, v1, Lmyobfuscated/Z/D;->b:[Lmyobfuscated/Z/C;

    iget v3, v0, Lmyobfuscated/C/i;->a:I

    aget-object v2, v2, v3

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p1, p2, p3}, Lmyobfuscated/Z/C;->a(Lmyobfuscated/C/i;Lcom/facebook/login/n;Lmyobfuscated/Y/c0;Lmyobfuscated/K3/k;)V

    iget v2, v0, Lmyobfuscated/C/i;->a:I

    iget v3, v1, Lmyobfuscated/Z/D;->c:I

    if-lt v2, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v1, Lmyobfuscated/Z/D;->b:[Lmyobfuscated/Z/C;

    aget-object v2, v3, v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v3, v0, Lmyobfuscated/C/i;->b:I

    iget v4, v2, Lmyobfuscated/Z/C;->a:I

    add-int/2addr v3, v4

    iput v3, v0, Lmyobfuscated/C/i;->b:I

    iget v3, v0, Lmyobfuscated/C/i;->c:I

    iget v2, v2, Lmyobfuscated/Z/C;->b:I

    add-int/2addr v3, v2

    iput v3, v0, Lmyobfuscated/C/i;->c:I

    iget v2, v0, Lmyobfuscated/C/i;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lmyobfuscated/C/i;->a:I

    iget v3, v1, Lmyobfuscated/Z/D;->c:I

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/Z/D;->S()V

    return-void
.end method

.method public final U()Z
    .locals 1

    iget v0, p0, Lmyobfuscated/Z/D;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final V()Z
    .locals 1

    iget v0, p0, Lmyobfuscated/Z/D;->c:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final W()Lmyobfuscated/Z/C;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Z/D;->b:[Lmyobfuscated/Z/C;

    iget v1, p0, Lmyobfuscated/Z/D;->c:I

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final X(Lmyobfuscated/Z/C;)V
    .locals 4

    iget v0, p1, Lmyobfuscated/Z/C;->a:I

    iget v1, p1, Lmyobfuscated/Z/C;->b:I

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/Z/D;->Y(Lmyobfuscated/Z/C;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot push "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " without arguments because it expects "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ints and "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " objects."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Y/b;->L(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final Y(Lmyobfuscated/Z/C;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Z/D;->h:I

    iput v0, p0, Lmyobfuscated/Z/D;->i:I

    iget v0, p0, Lmyobfuscated/Z/D;->c:I

    iget-object v1, p0, Lmyobfuscated/Z/D;->b:[Lmyobfuscated/Z/C;

    array-length v2, v1

    const/16 v3, 0x400

    const-string v4, "copyOf(this, newSize)"

    if-ne v0, v2, :cond_1

    if-le v0, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Lmyobfuscated/Z/C;

    iput-object v0, p0, Lmyobfuscated/Z/D;->b:[Lmyobfuscated/Z/C;

    :cond_1
    iget v0, p0, Lmyobfuscated/Z/D;->e:I

    iget v1, p1, Lmyobfuscated/Z/C;->a:I

    iget v2, p1, Lmyobfuscated/Z/C;->b:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/Z/D;->d:[I

    array-length v5, v1

    if-le v0, v5, :cond_4

    if-le v5, v3, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    add-int/2addr v5, v6

    if-ge v5, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v5

    :goto_2
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/Z/D;->d:[I

    :cond_4
    iget v0, p0, Lmyobfuscated/Z/D;->g:I

    add-int/2addr v0, v2

    iget-object v1, p0, Lmyobfuscated/Z/D;->f:[Ljava/lang/Object;

    array-length v5, v1

    if-le v0, v5, :cond_7

    if-le v5, v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v5

    :goto_3
    add-int/2addr v5, v3

    if-ge v5, v0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v5

    :goto_4
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/Z/D;->f:[Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lmyobfuscated/Z/D;->b:[Lmyobfuscated/Z/C;

    iget v1, p0, Lmyobfuscated/Z/D;->c:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lmyobfuscated/Z/D;->c:I

    aput-object p1, v0, v1

    iget v0, p0, Lmyobfuscated/Z/D;->e:I

    iget p1, p1, Lmyobfuscated/Z/C;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lmyobfuscated/Z/D;->e:I

    iget p1, p0, Lmyobfuscated/Z/D;->g:I

    add-int/2addr p1, v2

    iput p1, p0, Lmyobfuscated/Z/D;->g:I

    return-void
.end method
