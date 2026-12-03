.class public final LJP/UGc$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJP/UGc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private n:Ljava/net/SocketAddress;

.field private nr:Ljava/lang/String;

.field private rl:Ljava/net/InetSocketAddress;

.field private t:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LJP/UGc$j;)V
    .locals 0

    invoke-direct {p0}, LJP/UGc$n;-><init>()V

    return-void
.end method


# virtual methods
.method public O(Ljava/lang/String;)LJP/UGc$n;
    .locals 0

    iput-object p1, p0, LJP/UGc$n;->t:Ljava/lang/String;

    return-object p0
.end method

.method public n()LJP/UGc;
    .locals 6

    new-instance v0, LJP/UGc;

    iget-object v1, p0, LJP/UGc$n;->n:Ljava/net/SocketAddress;

    iget-object v2, p0, LJP/UGc$n;->rl:Ljava/net/InetSocketAddress;

    iget-object v3, p0, LJP/UGc$n;->t:Ljava/lang/String;

    iget-object v4, p0, LJP/UGc$n;->nr:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LJP/UGc;-><init>(Ljava/net/SocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;LJP/UGc$j;)V

    return-object v0
.end method

.method public nr(Ljava/net/InetSocketAddress;)LJP/UGc$n;
    .locals 1

    const-string v0, "targetAddress"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    iput-object p1, p0, LJP/UGc$n;->rl:Ljava/net/InetSocketAddress;

    return-object p0
.end method

.method public rl(Ljava/lang/String;)LJP/UGc$n;
    .locals 0

    iput-object p1, p0, LJP/UGc$n;->nr:Ljava/lang/String;

    return-object p0
.end method

.method public t(Ljava/net/SocketAddress;)LJP/UGc$n;
    .locals 1

    const-string v0, "proxyAddress"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/SocketAddress;

    iput-object p1, p0, LJP/UGc$n;->n:Ljava/net/SocketAddress;

    return-object p0
.end method
