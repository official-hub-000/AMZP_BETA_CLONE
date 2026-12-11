.class public final Lmyobfuscated/J0/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Lmyobfuscated/Sk0/a;


# instance fields
.field public a:I

.field public final b:I

.field public final c:I

.field public final synthetic d:Lmyobfuscated/J0/l;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/J0/l;II)V
    .locals 1

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p2, v0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/J0/l;->size()I

    move-result p3

    invoke-direct {p0, p1, p2, v0, p3}, Lmyobfuscated/J0/j;-><init>(Lmyobfuscated/J0/l;III)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/J0/l;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J0/j;->d:Lmyobfuscated/J0/l;

    iput p2, p0, Lmyobfuscated/J0/j;->a:I

    iput p3, p0, Lmyobfuscated/J0/j;->b:I

    iput p4, p0, Lmyobfuscated/J0/j;->c:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/J0/j;->a:I

    iget v1, p0, Lmyobfuscated/J0/j;->c:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/J0/j;->a:I

    iget v1, p0, Lmyobfuscated/J0/j;->b:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/J0/j;->d:Lmyobfuscated/J0/l;

    invoke-static {v0}, Lmyobfuscated/J0/l;->a(Lmyobfuscated/J0/l;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/J0/j;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/J0/j;->a:I

    aget-object v0, v0, v1

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/c;

    return-object v0
.end method

.method public final nextIndex()I
    .locals 2

    iget v0, p0, Lmyobfuscated/J0/j;->a:I

    iget v1, p0, Lmyobfuscated/J0/j;->b:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J0/j;->d:Lmyobfuscated/J0/l;

    invoke-static {v0}, Lmyobfuscated/J0/l;->a(Lmyobfuscated/J0/l;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/J0/j;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lmyobfuscated/J0/j;->a:I

    aget-object v0, v0, v1

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/ui/c;

    return-object v0
.end method

.method public final previousIndex()I
    .locals 2

    iget v0, p0, Lmyobfuscated/J0/j;->a:I

    iget v1, p0, Lmyobfuscated/J0/j;->b:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
