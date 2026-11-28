.class public abstract Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;
.super Ljava/lang/Object;


# instance fields
.field public final Kn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            ">;"
        }
    .end annotation
.end field

.field public final WK:Landroid/content/Context;

.field public cq:Z

.field public final dr:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Kn:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->cq:Z

    new-instance v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq$1;-><init>(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->dr:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->WK:Landroid/content/Context;

    return-void
.end method

.method private WK()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->cq:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;->WK()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->dr:Ljava/lang/Runnable;

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/be/WK;->Kn()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->cq:Z

    :cond_0
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->cq:Z

    return p1
.end method


# virtual methods
.method public abstract Kn()Ljava/lang/String;
.end method

.method public Rgg()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->WK:Landroid/content/Context;

    return-object v0
.end method

.method public declared-synchronized WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Kn:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->WK()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public cq(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Kn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->cq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "deleteMemList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DBInsertMemRepo"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public dr(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Rgg()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/cq;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/cq;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
