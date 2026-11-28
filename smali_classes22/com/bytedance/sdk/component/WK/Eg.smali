.class public Lcom/bytedance/sdk/component/WK/Eg;
.super Ljava/lang/Object;


# instance fields
.field public final Kn:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Rgg:Lcom/bytedance/sdk/component/WK/epp$WK;

.field public final WK:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:Lcom/bytedance/sdk/component/WK/cN;

.field public final dr:Lcom/bytedance/sdk/component/WK/Kht;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/WK/Kht;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/WK/Kht;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/component/WK/qRR;->WK:Lcom/bytedance/sdk/component/WK/cN;

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/Eg;->cq:Lcom/bytedance/sdk/component/WK/cN;

    iput-object p1, p0, Lcom/bytedance/sdk/component/WK/Eg;->dr:Lcom/bytedance/sdk/component/WK/Kht;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/Eg;->WK:Ljava/util/Set;

    :goto_0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/Eg;->Kn:Ljava/util/Set;

    return-void

    :cond_2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/Eg;->WK:Ljava/util/Set;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/Eg;->Kn:Ljava/util/Set;

    return-void
.end method

.method private WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Kn;Z)Lcom/bytedance/sdk/component/WK/jb;
    .locals 2

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/Eg;->dr:Lcom/bytedance/sdk/component/WK/Kht;

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    throw v1
.end method


# virtual methods
.method public final declared-synchronized Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Kn;)Lcom/bytedance/sdk/component/WK/jb;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/component/WK/Eg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Kn;Z)Lcom/bytedance/sdk/component/WK/jb;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Kn(Lcom/bytedance/sdk/component/WK/cN$WK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/Eg;->cq:Lcom/bytedance/sdk/component/WK/cN;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final declared-synchronized WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Kn;)Lcom/bytedance/sdk/component/WK/jb;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/component/WK/Eg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Kn;Z)Lcom/bytedance/sdk/component/WK/jb;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized WK(ZLjava/lang/String;Lcom/bytedance/sdk/component/WK/Kn;)Lcom/bytedance/sdk/component/WK/jb;
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v6

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/component/WK/Eg;->Kn:Ljava/util/Set;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/WK/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, Lcom/bytedance/sdk/component/WK/jb;->WK:Lcom/bytedance/sdk/component/WK/jb;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/Eg;->WK:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "."

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    sget-object v4, Lcom/bytedance/sdk/component/WK/jb;->cq:Lcom/bytedance/sdk/component/WK/jb;

    goto :goto_1

    :cond_3
    move-object v4, v6

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v4, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/Eg;->Rgg:Lcom/bytedance/sdk/component/WK/epp$WK;

    if-eqz v0, :cond_6

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/component/WK/epp$WK;->WK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/sdk/component/WK/Eg;->Rgg:Lcom/bytedance/sdk/component/WK/epp$WK;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/WK/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/bytedance/sdk/component/WK/epp$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v6

    :cond_5
    :try_start_2
    sget-object v4, Lcom/bytedance/sdk/component/WK/jb;->cq:Lcom/bytedance/sdk/component/WK/jb;

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/sdk/component/WK/Eg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Kn;)Lcom/bytedance/sdk/component/WK/jb;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {p0, p2, p3}, Lcom/bytedance/sdk/component/WK/Eg;->Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Kn;)Lcom/bytedance/sdk/component/WK/jb;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_8
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public WK(Lcom/bytedance/sdk/component/WK/cN$WK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/Eg;->cq:Lcom/bytedance/sdk/component/WK/cN;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public WK(Lcom/bytedance/sdk/component/WK/epp$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/WK/Eg;->Rgg:Lcom/bytedance/sdk/component/WK/epp$WK;

    return-void
.end method
