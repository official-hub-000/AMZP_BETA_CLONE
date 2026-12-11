.class public final Lmyobfuscated/z3/w0;
.super Lmyobfuscated/z3/k;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/z3/k;

.field public final synthetic d:Lmyobfuscated/z3/y0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/z3/k;Lmyobfuscated/z3/y0;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/z3/w0;->b:I

    iput-object p1, p0, Lmyobfuscated/z3/w0;->c:Lmyobfuscated/z3/k;

    iput-object p2, p0, Lmyobfuscated/z3/w0;->d:Lmyobfuscated/z3/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/List;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/z3/w0;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/z3/w0;->d:Lmyobfuscated/z3/y0;

    iget-object v0, v0, Lmyobfuscated/z3/y0;->e:Lmyobfuscated/a2/r;

    const-string v1, "function"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/a2/r;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne v2, p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/z3/w0;->c:Lmyobfuscated/z3/k;

    invoke-virtual {p1, v1}, Lmyobfuscated/z3/k;->d(Ljava/util/List;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid Function "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " changed return size. This is not supported."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/z3/w0;->d:Lmyobfuscated/z3/y0;

    iget-object v0, v0, Lmyobfuscated/z3/y0;->e:Lmyobfuscated/a2/r;

    const-string v1, "function"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/a2/r;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne v2, p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/z3/w0;->c:Lmyobfuscated/z3/k;

    invoke-virtual {p1, v1}, Lmyobfuscated/z3/k;->d(Ljava/util/List;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid Function "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " changed return size. This is not supported."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
