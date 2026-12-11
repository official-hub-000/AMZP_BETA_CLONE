.class public final Lmyobfuscated/Dl0/z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/yl0/a;

.field public final b:Lmyobfuscated/Dl0/v;

.field public final c:Lmyobfuscated/Dl0/q;

.field public final d:Z

.field public final e:Ljava/util/List;

.field public f:I

.field public g:Ljava/lang/Object;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/a;Lmyobfuscated/Dl0/v;Lmyobfuscated/Dl0/q;Z)V
    .locals 4

    const-string v0, "routeDatabase"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dl0/z;->a:Lmyobfuscated/yl0/a;

    iput-object p2, p0, Lmyobfuscated/Dl0/z;->b:Lmyobfuscated/Dl0/v;

    iput-object p3, p0, Lmyobfuscated/Dl0/z;->c:Lmyobfuscated/Dl0/q;

    iput-boolean p4, p0, Lmyobfuscated/Dl0/z;->d:Z

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Dl0/z;->e:Ljava/util/List;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Dl0/z;->g:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Dl0/z;->h:Ljava/util/ArrayList;

    iget-object p2, p1, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget-object p4, p3, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-virtual {p4, p3, p2}, Lmyobfuscated/yl0/A;->p(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/H;)V

    invoke-virtual {p2}, Lmyobfuscated/yl0/H;->m()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-array p1, v2, [Ljava/net/Proxy;

    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    aput-object v0, p1, v3

    invoke-static {p1}, Lmyobfuscated/Al0/h;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lmyobfuscated/yl0/a;->g:Ljava/net/ProxySelector;

    invoke-virtual {p1, v0}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lmyobfuscated/Al0/h;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    new-array p1, v2, [Ljava/net/Proxy;

    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    aput-object v0, p1, v3

    invoke-static {p1}, Lmyobfuscated/Al0/h;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lmyobfuscated/Dl0/z;->e:Ljava/util/List;

    iput v3, p0, Lmyobfuscated/Dl0/z;->f:I

    invoke-virtual {p4, p3, p2, p1}, Lmyobfuscated/yl0/A;->o(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/H;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/Dl0/z;->f:I

    iget-object v1, p0, Lmyobfuscated/Dl0/z;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Dl0/z;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
