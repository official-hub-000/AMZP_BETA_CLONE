.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->EOr()I

    move-result v2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->stp:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->stp:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;)V
    .locals 3

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    iget-object v2, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->stp:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->stp:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->EOr()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v2

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
