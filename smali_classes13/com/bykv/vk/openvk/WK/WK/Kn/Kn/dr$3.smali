.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$3;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->dr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$3;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$3;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    iget-object v4, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Kn:Landroid/util/SparseArray;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$3;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Kn:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$3;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Kn:Landroid/util/SparseArray;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$3;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Kn:Landroid/util/SparseArray;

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
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$3;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$Kn;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK()V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
