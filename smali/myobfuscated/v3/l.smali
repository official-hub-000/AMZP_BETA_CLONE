.class public final Lmyobfuscated/v3/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lmyobfuscated/Sk0/a;


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Lmyobfuscated/v3/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/v3/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v3/l;->c:Lmyobfuscated/v3/m;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/v3/l;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v0, p0, Lmyobfuscated/v3/l;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/v3/l;->c:Lmyobfuscated/v3/m;

    iget-object v2, v2, Lmyobfuscated/v3/m;->k:Lmyobfuscated/C/L;

    invoke-virtual {v2}, Lmyobfuscated/C/L;->f()I

    move-result v2

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/v3/l;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/v3/l;->b:Z

    iget-object v1, p0, Lmyobfuscated/v3/l;->c:Lmyobfuscated/v3/m;

    iget-object v1, v1, Lmyobfuscated/v3/m;->k:Lmyobfuscated/C/L;

    iget v2, p0, Lmyobfuscated/v3/l;->a:I

    add-int/2addr v2, v0

    iput v2, p0, Lmyobfuscated/v3/l;->a:I

    invoke-virtual {v1, v2}, Lmyobfuscated/C/L;->g(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "nodes.valueAt(++index)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/navigation/g;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/v3/l;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/v3/l;->c:Lmyobfuscated/v3/m;

    iget-object v0, v0, Lmyobfuscated/v3/m;->k:Lmyobfuscated/C/L;

    iget v1, p0, Lmyobfuscated/v3/l;->a:I

    invoke-virtual {v0, v1}, Lmyobfuscated/C/L;->g(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/g;

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/navigation/g;->b:Lmyobfuscated/v3/m;

    iget v1, p0, Lmyobfuscated/v3/l;->a:I

    iget-object v2, v0, Lmyobfuscated/C/L;->c:[Ljava/lang/Object;

    aget-object v3, v2, v1

    sget-object v4, Lmyobfuscated/C/G;->b:Ljava/lang/Object;

    if-eq v3, v4, :cond_0

    aput-object v4, v2, v1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/C/L;->a:Z

    :cond_0
    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lmyobfuscated/v3/l;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/v3/l;->b:Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call next() before you can remove an element"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
