.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->EOr()I

    move-result v1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    iget-object v2, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Kn:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Kn:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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
