.class public Lcom/bytedance/sdk/ttadn/fa$c;
.super Lcom/bytedance/sdk/ttadn/pc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/fa;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/sdk/ttadn/fa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/fa;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/fa$c;->c:Lcom/bytedance/sdk/ttadn/fa;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/ttadn/pc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/fa$c;->c:Lcom/bytedance/sdk/ttadn/fa;

    iget-object v4, v0, Lcom/bytedance/sdk/ttadn/fa;->b:Landroid/util/SparseArray;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/fa$c;->c:Lcom/bytedance/sdk/ttadn/fa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/fa;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/fa$c;->c:Lcom/bytedance/sdk/ttadn/fa;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/fa;->b:Landroid/util/SparseArray;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/fa$c;->c:Lcom/bytedance/sdk/ttadn/fa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/fa;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/fa$c;->c:Lcom/bytedance/sdk/ttadn/fa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/fa;->c:Lcom/bytedance/sdk/ttadn/fa$g;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/ttadn/v;

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/v;->b()V

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PreloadTask: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canceled!!!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TAG_PROXY_Preloader"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
