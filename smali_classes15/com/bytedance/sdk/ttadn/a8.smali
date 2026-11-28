.class public Lcom/bytedance/sdk/ttadn/a8;
.super Ljava/lang/Object;


# static fields
.field public static l:Lcom/bytedance/sdk/ttadn/a8;


# instance fields
.field public volatile a:Landroid/content/Context;

.field public volatile b:Lcom/bytedance/sdk/ttadn/ba;

.field public volatile c:Lcom/bytedance/sdk/ttadn/ba;

.field public volatile d:Lcom/bytedance/sdk/ttadn/ba;

.field public volatile e:Lcom/bytedance/sdk/ttadn/ba;

.field public volatile f:Lcom/bytedance/sdk/ttadn/ba;

.field public volatile g:Lcom/bytedance/sdk/ttadn/s4;

.field public volatile h:Z

.field public volatile i:Lcom/bytedance/sdk/ttadn/o4;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/a8;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static declared-synchronized d()Lcom/bytedance/sdk/ttadn/a8;
    .locals 2

    const-class v1, Lcom/bytedance/sdk/ttadn/a8;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/a8;->l:Lcom/bytedance/sdk/ttadn/a8;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/a8;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/a8;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/a8;->l:Lcom/bytedance/sdk/ttadn/a8;

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/a8;->l:Lcom/bytedance/sdk/ttadn/a8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public a()Lcom/bytedance/sdk/ttadn/o4;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/a8;->i:Lcom/bytedance/sdk/ttadn/o4;

    return-object v0
.end method

.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/a8;->k:J

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/a8;->a:Landroid/content/Context;

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/ba;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/a8;->d:Lcom/bytedance/sdk/ttadn/ba;

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/d6;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/o4;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/a8;->i:Lcom/bytedance/sdk/ttadn/o4;

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/s4;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/a8;->g:Lcom/bytedance/sdk/ttadn/s4;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/ttadn/u8;->a()Lcom/bytedance/sdk/ttadn/bd;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/sdk/ttadn/bd;->a(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/u8;->a()Lcom/bytedance/sdk/ttadn/bd;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/bd;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/a8;->h:Z

    return-void
.end method

.method public b()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/a8;->a:Landroid/content/Context;

    return-object v0
.end method

.method public b(Lcom/bytedance/sdk/ttadn/ba;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/a8;->b:Lcom/bytedance/sdk/ttadn/ba;

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/a8;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public c()Lcom/bytedance/sdk/ttadn/s4;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/a8;->g:Lcom/bytedance/sdk/ttadn/s4;

    return-object v0
.end method

.method public c(Lcom/bytedance/sdk/ttadn/ba;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/a8;->c:Lcom/bytedance/sdk/ttadn/ba;

    return-void
.end method

.method public d(Lcom/bytedance/sdk/ttadn/ba;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/a8;->e:Lcom/bytedance/sdk/ttadn/ba;

    return-void
.end method

.method public e(Lcom/bytedance/sdk/ttadn/ba;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/a8;->f:Lcom/bytedance/sdk/ttadn/ba;

    return-void
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/a8;->h:Z

    return v0
.end method
