.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$2;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->WK(ZZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Z

.field public final synthetic WK:Z

.field public final synthetic cq:Ljava/lang/String;

.field public final synthetic dr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$2;->dr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    iput-boolean p3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$2;->WK:Z

    iput-boolean p4, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$2;->Kn:Z

    iput-object p5, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$2;->cq:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$2;->dr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    iget-object v2, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Kn:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$2;->dr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Kn:Landroid/util/SparseArray;

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$2;->WK:Z

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/Kn;->WK(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$2;->Kn:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$2;->cq:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;

    :goto_1
    monitor-exit v2

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$2;->cq:Ljava/lang/String;

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/be/Kn;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
