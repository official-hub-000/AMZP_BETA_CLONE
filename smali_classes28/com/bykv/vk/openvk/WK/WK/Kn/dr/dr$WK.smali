.class public Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation


# instance fields
.field public Kn:J

.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

.field public cq:Z


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;->Kn:J

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;->cq:Z

    return-void
.end method

.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    if-eqz v0, :cond_1

    :try_start_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;->cq:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;->DOZ()J

    move-result-wide v3

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    iget-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;->Kn:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->dr(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;J)J

    :cond_0
    nop

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v3, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v2, 0x64

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void
.end method
