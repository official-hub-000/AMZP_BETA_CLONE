.class public final Lmyobfuscated/Zk0/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lmyobfuscated/Sk0/a;


# instance fields
.field public final a:Ljava/util/Iterator;

.field public final synthetic b:Lmyobfuscated/Zk0/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/Zk0/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zk0/s;->b:Lmyobfuscated/Zk0/t;

    iget-object p1, p1, Lmyobfuscated/Zk0/t;->a:Lmyobfuscated/Zk0/m;

    invoke-interface {p1}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Zk0/s;->a:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Zk0/s;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Zk0/s;->b:Lmyobfuscated/Zk0/t;

    iget-object v0, v0, Lmyobfuscated/Zk0/t;->b:Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/Zk0/s;->a:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
