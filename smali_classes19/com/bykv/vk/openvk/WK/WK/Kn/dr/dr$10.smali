.class public Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kht()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    if-nez v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/Kn;-><init>()V

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;)Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    nop

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    const-string v0, "0"

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-interface {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$Rgg;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-interface {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$Kn;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-interface {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$cq;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-interface {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$WK;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-interface {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$EOr;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-interface {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$dr;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-interface {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq$be;)V

    const/4 v1, 0x0

    :try_start_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->cq(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$10;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Z)Z

    :cond_1
    return-void
.end method
