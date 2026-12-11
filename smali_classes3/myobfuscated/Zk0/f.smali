.class public final Lmyobfuscated/Zk0/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lmyobfuscated/Sk0/a;


# instance fields
.field public final a:Ljava/util/Iterator;

.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Lmyobfuscated/Zk0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Zk0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zk0/f;->d:Lmyobfuscated/Zk0/g;

    invoke-static {p1}, Lmyobfuscated/Zk0/g;->d(Lmyobfuscated/Zk0/g;)Lmyobfuscated/Zk0/m;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Zk0/f;->a:Ljava/util/Iterator;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/Zk0/f;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Zk0/f;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Zk0/f;->d:Lmyobfuscated/Zk0/g;

    invoke-static {v1}, Lmyobfuscated/Zk0/g;->c(Lmyobfuscated/Zk0/g;)Lmyobfuscated/Qk0/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Lmyobfuscated/Zk0/f;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Zk0/f;->b:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Zk0/f;->b:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/Zk0/f;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Zk0/f;->a()V

    :cond_0
    iget v0, p0, Lmyobfuscated/Zk0/f;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lmyobfuscated/Zk0/f;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Zk0/f;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Zk0/f;->a()V

    :cond_0
    iget v0, p0, Lmyobfuscated/Zk0/f;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/Zk0/f;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/Zk0/f;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/Zk0/f;->b:I

    return-object v0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Zk0/f;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
