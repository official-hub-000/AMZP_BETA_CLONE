.class public abstract Lmyobfuscated/F1/r0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Dk0/o;

    invoke-direct {v0}, Lmyobfuscated/Dk0/o;-><init>()V

    iput-object v0, p0, Lmyobfuscated/F1/r0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/F1/r0;->a:I

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/F1/A0;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public abstract c(Lmyobfuscated/F1/N0;Ljava/util/List;)Lmyobfuscated/F1/N0;
.end method

.method public d(Lmyobfuscated/E40/a;)Lmyobfuscated/E40/a;
    .locals 0

    return-object p1
.end method

.method public e([C)V
    .locals 3

    const-string v0, "array"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmyobfuscated/F1/r0;->a:I

    array-length v1, p1

    add-int/2addr v1, v0

    sget v2, Lmyobfuscated/ul0/d;->a:I

    if-ge v1, v2, :cond_0

    array-length v1, p1

    add-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/F1/r0;->a:I

    iget-object v0, p0, Lmyobfuscated/F1/r0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dk0/o;

    invoke-virtual {v0, p1}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public f(I)[C
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/F1/r0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dk0/o;

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->removeLast()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, [C

    if-eqz v0, :cond_1

    iget v1, p0, Lmyobfuscated/F1/r0;->a:I

    array-length v2, v0

    sub-int/2addr v1, v2

    iput v1, p0, Lmyobfuscated/F1/r0;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    if-nez v2, :cond_2

    new-array p1, p1, [C

    return-object p1

    :cond_2
    return-object v2

    :goto_2
    monitor-exit p0

    throw p1
.end method
