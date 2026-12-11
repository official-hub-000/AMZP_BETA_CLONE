.class public final Landroidx/collection/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lmyobfuscated/Sk0/a;


# instance fields
.field public a:I

.field public final b:Lmyobfuscated/Zk0/n;

.field public final synthetic c:Lmyobfuscated/C/E;


# direct methods
.method public constructor <init>(Lmyobfuscated/C/E;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/collection/a;->c:Lmyobfuscated/C/E;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/collection/a;->a:I

    new-instance v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;-><init>(Lmyobfuscated/C/E;Landroidx/collection/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/WS/b;->P(Lmyobfuscated/Qk0/e;)Lmyobfuscated/Zk0/n;

    move-result-object p1

    iput-object p1, p0, Landroidx/collection/a;->b:Lmyobfuscated/Zk0/n;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Landroidx/collection/a;->b:Lmyobfuscated/Zk0/n;

    invoke-virtual {v0}, Lmyobfuscated/Zk0/n;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/collection/a;->b:Lmyobfuscated/Zk0/n;

    invoke-virtual {v0}, Lmyobfuscated/Zk0/n;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, Landroidx/collection/a;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Landroidx/collection/a;->c:Lmyobfuscated/C/E;

    iget-object v2, v2, Lmyobfuscated/C/E;->b:Lmyobfuscated/C/D;

    invoke-virtual {v2, v0}, Lmyobfuscated/C/D;->k(I)V

    iput v1, p0, Landroidx/collection/a;->a:I

    :cond_0
    return-void
.end method
