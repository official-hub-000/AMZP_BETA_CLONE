.class public abstract Lcom/bytedance/sdk/ttadn/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final n:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public volatile a:Lcom/bytedance/sdk/ttadn/k1;

.field public final b:Lcom/bytedance/sdk/ttadn/ve;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/ttadn/sa$b;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Ljava/lang/String;

.field public volatile g:Ljava/lang/String;

.field public volatile h:Lcom/bytedance/sdk/ttadn/sa;

.field public volatile i:Lcom/bytedance/sdk/ttadn/ae;

.field public volatile j:Z

.field public final k:J

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/v;->n:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/ttadn/k1;Lcom/bytedance/sdk/ttadn/ve;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->d:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/ttadn/v;->j:Z

    sget-object v0, Lcom/bytedance/sdk/ttadn/v;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/v;->k:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/ttadn/v;->m:I

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/v;->a:Lcom/bytedance/sdk/ttadn/k1;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/v;->b:Lcom/bytedance/sdk/ttadn/ve;

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/ae$a;IILjava/lang/String;)Lcom/bytedance/sdk/ttadn/q;
    .locals 9

    sget-object v0, Lcom/bytedance/sdk/ttadn/n9$a;->a:Lcom/bytedance/sdk/ttadn/n9;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/n9;->b()Lcom/bytedance/sdk/ttadn/q5;

    move-result-object v5

    new-instance v4, Lcom/bytedance/sdk/ttadn/xe;

    invoke-direct {v4}, Lcom/bytedance/sdk/ttadn/xe;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/ae$a;->a:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/sdk/ttadn/xe;->b:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v4, Lcom/bytedance/sdk/ttadn/xe;->a:I

    const-string v0, "HEAD"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    iput v0, v4, Lcom/bytedance/sdk/ttadn/xe;->a:I

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v;->e:Ljava/util/List;

    const-string v2, "Range"

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sdk/ttadn/sa$b;

    iget-object v0, v7, Lcom/bytedance/sdk/ttadn/sa$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v7, Lcom/bytedance/sdk/ttadn/sa$b;->a:Ljava/lang/String;

    const-string v0, "Connection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v7, Lcom/bytedance/sdk/ttadn/sa$b;->a:Ljava/lang/String;

    const-string v0, "Proxy-Connection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v7, Lcom/bytedance/sdk/ttadn/sa$b;->a:Ljava/lang/String;

    const-string v0, "Host"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v7, Lcom/bytedance/sdk/ttadn/sa$b;->a:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/sdk/ttadn/sa$b;->b:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p2, p3}, Lcom/bytedance/sdk/ttadn/be;->a(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->g:Z

    if-eqz v0, :cond_5

    const-string v1, "Cache-Control"

    const-string v0, "no-cache"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/ttadn/fa;->d()Lcom/bytedance/sdk/ttadn/fa;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ka;->f()Lcom/bytedance/sdk/ttadn/ka;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/fa;->b()Lcom/bytedance/sdk/ttadn/d7;

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/fa;->c()Lcom/bytedance/sdk/ttadn/d7;

    :goto_1
    iput-object v6, v4, Lcom/bytedance/sdk/ttadn/xe;->e:Ljava/util/Map;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/v;->j:Z

    if-eqz v0, :cond_7

    iput-boolean v3, p0, Lcom/bytedance/sdk/ttadn/v;->j:Z

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/ka;->d()Lcom/bytedance/sdk/ttadn/d7;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/ka;->e()Lcom/bytedance/sdk/ttadn/d7;

    goto :goto_1

    :cond_7
    invoke-interface {v5, v4}, Lcom/bytedance/sdk/ttadn/q5;->a(Lcom/bytedance/sdk/ttadn/xe;)Lcom/bytedance/sdk/ttadn/q;

    move-result-object v0

    return-object v0
.end method

.method public a()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/ttadn/s1;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/s1;-><init>()V

    throw v0
.end method

.method public a(II)V
    .locals 4

    if-lez p1, :cond_0

    if-gez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    sget v3, Lcom/bytedance/sdk/ttadn/ja;->h:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->d()I

    move-result v2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    const/4 v0, 0x2

    if-ne v3, v0, :cond_5

    if-ne v2, v1, :cond_5

    :cond_2
    int-to-float v1, p2

    int-to-float v0, p1

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_3

    const/16 v1, 0x64

    :cond_3
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/ttadn/v;->m:I

    if-gt v1, v0, :cond_4

    monitor-exit p0

    return-void

    :cond_4
    iput v1, p0, Lcom/bytedance/sdk/ttadn/v;->m:I

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    new-instance v0, Lcom/bytedance/sdk/ttadn/v$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/v$a;-><init>(Lcom/bytedance/sdk/ttadn/v;)V

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/be;->a(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/v;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void
.end method

.method public c()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/v;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa;->c:Lcom/bytedance/sdk/ttadn/sa$a;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/sa$a;->a:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public f()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public g()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->d()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
