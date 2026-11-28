.class public Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

.field public final synthetic WK:Z


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$8;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    iput-boolean p2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$8;->WK:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$8;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->stp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$8;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    if-nez v0, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$8;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$8;->WK:Z

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->dr(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Z)Z

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$8;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$8;->WK:Z

    invoke-interface {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->dr(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
