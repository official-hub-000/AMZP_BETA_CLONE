.class public Lmyobfuscated/le/o;
.super Lmyobfuscated/le/b;


# instance fields
.field public final j:[I


# direct methods
.method public constructor <init>(Lmyobfuscated/qd/c;Lmyobfuscated/le/w;Lmyobfuscated/le/u;)V
    .locals 2

    const-string v0, "memoryTrimmableRegistry"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "poolParams"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "poolStatsTracker"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/le/b;-><init>(Lmyobfuscated/qd/c;Lmyobfuscated/le/w;Lmyobfuscated/le/x;)V

    iget-object p1, p2, Lmyobfuscated/le/w;->c:Landroid/util/SparseIntArray;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result p3

    new-array p3, p3, [I

    iput-object p3, p0, Lmyobfuscated/le/o;->j:[I

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result p3

    :goto_0
    if-ge p2, p3, :cond_1

    iget-object v0, p0, Lmyobfuscated/le/o;->j:[I

    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    aput v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    new-array p1, p2, [I

    iput-object p1, p0, Lmyobfuscated/le/o;->j:[I

    :cond_1
    iget-object p1, p0, Lmyobfuscated/le/b;->b:Lmyobfuscated/qd/c;

    invoke-interface {p1, p0}, Lmyobfuscated/qd/c;->a(Lmyobfuscated/qd/b;)V

    iget-object p1, p0, Lmyobfuscated/le/b;->i:Lmyobfuscated/le/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [B

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, [B

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l(I)I
    .locals 4

    if-lez p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/le/o;->j:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, v0, v2

    if-lt v3, p1, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    new-instance v0, Lcom/facebook/imagepipeline/memory/BasePool$InvalidSizeException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/memory/BasePool$InvalidSizeException;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final m(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [B

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public final n(I)I
    .locals 0

    return p1
.end method
