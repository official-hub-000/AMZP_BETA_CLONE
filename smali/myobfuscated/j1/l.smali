.class public Lmyobfuscated/j1/l;
.super Lmyobfuscated/j1/f;


# instance fields
.field public t0:[Lmyobfuscated/j1/f;

.field public u0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/j1/f;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lmyobfuscated/j1/f;

    iput-object v0, p0, Lmyobfuscated/j1/l;->t0:[Lmyobfuscated/j1/f;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/j1/l;->u0:I

    return-void
.end method


# virtual methods
.method public final S(Lmyobfuscated/j1/f;)V
    .locals 3

    if-eq p1, p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmyobfuscated/j1/l;->u0:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lmyobfuscated/j1/l;->t0:[Lmyobfuscated/j1/f;

    array-length v2, v1

    if-le v0, v2, :cond_1

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmyobfuscated/j1/f;

    iput-object v0, p0, Lmyobfuscated/j1/l;->t0:[Lmyobfuscated/j1/f;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/j1/l;->t0:[Lmyobfuscated/j1/f;

    iget v1, p0, Lmyobfuscated/j1/l;->u0:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lmyobfuscated/j1/l;->u0:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final T(ILjava/util/ArrayList;Lmyobfuscated/k1/h;)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lmyobfuscated/j1/l;->u0:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/j1/l;->t0:[Lmyobfuscated/j1/f;

    aget-object v2, v2, v1

    invoke-virtual {p3, v2}, Lmyobfuscated/k1/h;->a(Lmyobfuscated/j1/f;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget v1, p0, Lmyobfuscated/j1/l;->u0:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/j1/l;->t0:[Lmyobfuscated/j1/f;

    aget-object v1, v1, v0

    invoke-static {v1, p1, p2, p3}, Lmyobfuscated/id/b;->q(Lmyobfuscated/j1/f;ILjava/util/ArrayList;Lmyobfuscated/k1/h;)Lmyobfuscated/k1/h;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public U()V
    .locals 0

    return-void
.end method

.method public g(Lmyobfuscated/j1/f;Ljava/util/HashMap;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lmyobfuscated/j1/f;->g(Lmyobfuscated/j1/f;Ljava/util/HashMap;)V

    check-cast p1, Lmyobfuscated/j1/l;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/j1/l;->u0:I

    iget v1, p1, Lmyobfuscated/j1/l;->u0:I

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p1, Lmyobfuscated/j1/l;->t0:[Lmyobfuscated/j1/f;

    aget-object v2, v2, v0

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/j1/f;

    invoke-virtual {p0, v2}, Lmyobfuscated/j1/l;->S(Lmyobfuscated/j1/f;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
