.class public final Lmyobfuscated/o0/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/r0/B;


# instance fields
.field public a:Lmyobfuscated/C/A;

.field public b:Lmyobfuscated/r0/B;


# virtual methods
.method public final a()Landroidx/compose/ui/graphics/layer/a;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/o0/h;->b:Lmyobfuscated/r0/B;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/r0/B;->a()Landroidx/compose/ui/graphics/layer/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/o0/h;->a:Lmyobfuscated/C/A;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/C/A;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/C/A;-><init>(I)V

    invoke-virtual {v1, v0}, Lmyobfuscated/C/A;->a(Ljava/lang/Object;)V

    iput-object v1, p0, Lmyobfuscated/o0/h;->a:Lmyobfuscated/C/A;

    return-object v0

    :cond_0
    invoke-virtual {v1, v0}, Lmyobfuscated/C/A;->a(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "GraphicsContext not provided"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Landroidx/compose/ui/graphics/layer/a;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o0/h;->b:Lmyobfuscated/r0/B;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/r0/B;->b(Landroidx/compose/ui/graphics/layer/a;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/o0/h;->a:Lmyobfuscated/C/A;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/collection/b;->a:[Ljava/lang/Object;

    iget v2, v0, Landroidx/collection/b;->b:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    check-cast v5, Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {p0, v5}, Lmyobfuscated/o0/h;->b(Landroidx/compose/ui/graphics/layer/a;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/collection/b;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v4, v0, Landroidx/collection/b;->b:I

    invoke-static {v3, v4, v2, v1}, Lmyobfuscated/Dk0/t;->J0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iput v3, v0, Landroidx/collection/b;->b:I

    :cond_1
    return-void
.end method
