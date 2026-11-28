.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;Ljava/io/File;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;)V
    .locals 3

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;

    iget-object v2, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->dr:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->dr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v1, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->QfK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->QfK:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;

    nop

    iget-object v2, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;->EHY:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->WK(ZLjava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
