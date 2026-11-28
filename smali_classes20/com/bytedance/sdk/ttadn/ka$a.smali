.class public Lcom/bytedance/sdk/ttadn/ka$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/la$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/ka;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/ka;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/ka;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ka$a;->a:Lcom/bytedance/sdk/ttadn/ka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/la;)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "afterExecute, ProxyTask: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProxyServer"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/v;->d()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$a;->a:Lcom/bytedance/sdk/ttadn/ka;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/ka;->f:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$a;->a:Lcom/bytedance/sdk/ttadn/ka;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/ka;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public b(Lcom/bytedance/sdk/ttadn/la;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$a;->a:Lcom/bytedance/sdk/ttadn/ka;

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/ka;->f:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ka$a;->a:Lcom/bytedance/sdk/ttadn/ka;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/ka;->f:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/v;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
