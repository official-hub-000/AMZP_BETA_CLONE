.class public final LJP/UGc;
.super LJP/qf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJP/UGc$n;
    }
.end annotation


# instance fields
.field private final J2:Ljava/lang/String;

.field private final O:Ljava/lang/String;

.field private final n:Ljava/net/SocketAddress;

.field private final t:Ljava/net/InetSocketAddress;


# direct methods
.method private constructor <init>(Ljava/net/SocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LJP/qf;-><init>()V

    const-string v0, "proxyAddress"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "targetAddress"

    invoke-static {p2, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The proxy address %s is not resolved"

    invoke-static {v0, v1, p1}, Lt1/Xo;->aYN(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LJP/UGc;->n:Ljava/net/SocketAddress;

    iput-object p2, p0, LJP/UGc;->t:Ljava/net/InetSocketAddress;

    iput-object p3, p0, LJP/UGc;->O:Ljava/lang/String;

    iput-object p4, p0, LJP/UGc;->J2:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/net/SocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;LJP/UGc$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LJP/UGc;-><init>(Ljava/net/SocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static O()LJP/UGc$n;
    .locals 2

    new-instance v0, LJP/UGc$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJP/UGc$n;-><init>(LJP/UGc$j;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LJP/UGc;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LJP/UGc;

    iget-object v0, p0, LJP/UGc;->n:Ljava/net/SocketAddress;

    iget-object v2, p1, LJP/UGc;->n:Ljava/net/SocketAddress;

    invoke-static {v0, v2}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LJP/UGc;->t:Ljava/net/InetSocketAddress;

    iget-object v2, p1, LJP/UGc;->t:Ljava/net/InetSocketAddress;

    invoke-static {v0, v2}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LJP/UGc;->O:Ljava/lang/String;

    iget-object v2, p1, LJP/UGc;->O:Ljava/lang/String;

    invoke-static {v0, v2}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LJP/UGc;->J2:Ljava/lang/String;

    iget-object p1, p1, LJP/UGc;->J2:Ljava/lang/String;

    invoke-static {v0, p1}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LJP/UGc;->n:Ljava/net/SocketAddress;

    iget-object v1, p0, LJP/UGc;->t:Ljava/net/InetSocketAddress;

    iget-object v2, p0, LJP/UGc;->O:Ljava/lang/String;

    iget-object v3, p0, LJP/UGc;->J2:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lt1/C;->rl([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJP/UGc;->J2:Ljava/lang/String;

    return-object v0
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJP/UGc;->O:Ljava/lang/String;

    return-object v0
.end method

.method public rl()Ljava/net/SocketAddress;
    .locals 1

    iget-object v0, p0, LJP/UGc;->n:Ljava/net/SocketAddress;

    return-object v0
.end method

.method public t()Ljava/net/InetSocketAddress;
    .locals 1

    iget-object v0, p0, LJP/UGc;->t:Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "proxyAddr"

    iget-object v2, p0, LJP/UGc;->n:Ljava/net/SocketAddress;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "targetAddr"

    iget-object v2, p0, LJP/UGc;->t:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "username"

    iget-object v2, p0, LJP/UGc;->O:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    iget-object v1, p0, LJP/UGc;->J2:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "hasPassword"

    invoke-virtual {v0, v2, v1}, Lt1/Dsr$n;->O(Ljava/lang/String;Z)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
