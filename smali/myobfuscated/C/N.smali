.class public final Lmyobfuscated/C/N;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lmyobfuscated/Sk0/a;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/C/L;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/C/N;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C/N;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Zk0/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/C/N;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmyobfuscated/Zk0/d;->d(Lmyobfuscated/Zk0/d;)Lmyobfuscated/Zk0/m;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/C/N;->c:Ljava/lang/Object;

    invoke-static {p1}, Lmyobfuscated/Zk0/d;->c(Lmyobfuscated/Zk0/d;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/C/N;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/C/N;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/C/N;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    :goto_0
    iget v1, p0, Lmyobfuscated/C/N;->b:I

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v1, p0, Lmyobfuscated/C/N;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lmyobfuscated/C/N;->b:I

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_0
    iget v0, p0, Lmyobfuscated/C/N;->b:I

    iget-object v1, p0, Lmyobfuscated/C/N;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C/L;

    invoke-virtual {v1}, Lmyobfuscated/C/L;->f()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/C/N;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/C/N;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    :goto_0
    iget v1, p0, Lmyobfuscated/C/N;->b:I

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v1, p0, Lmyobfuscated/C/N;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lmyobfuscated/C/N;->b:I

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/C/N;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/L;

    iget v1, p0, Lmyobfuscated/C/N;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/C/N;->b:I

    invoke-virtual {v0, v1}, Lmyobfuscated/C/L;->g(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, Lmyobfuscated/C/N;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
