.class public Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;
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

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->qRR()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EOr()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-wide v7, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->zJ:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v7, v1

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-wide v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->zJ:J

    cmp-long v0, v1, v3

    const/16 v9, 0x320

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-boolean v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->SuC:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-wide v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->qRR:J

    const-wide/16 v7, 0x190

    cmp-long v0, v1, v7

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    const/16 v0, 0x2bd

    invoke-static {v1, v0, v9}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;II)V

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Z)Z

    :cond_1
    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-wide v7, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->qRR:J

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->rA:I

    int-to-long v0, v0

    add-long/2addr v7, v0

    invoke-static {v2, v7, v8}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;J)J

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-boolean v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->SuC:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-wide v7, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->EHY:J

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-wide v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->qRR:J

    add-long/2addr v7, v0

    invoke-static {v2, v7, v8}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;J)J

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    const/16 v0, 0x2be

    invoke-static {v1, v0, v9}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;II)V

    nop

    nop

    :cond_3
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-static {v0, v5, v6}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;J)J

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;Z)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->zJ()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-wide v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->zJ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_5

    nop

    :cond_5
    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->zJ()J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;JJ)V

    :cond_6
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-static {v0, v3, v4}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->cq(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;J)J

    :cond_7
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->Kn()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget-object v2, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->QfK:Lcom/bytedance/sdk/component/utils/rzL;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    nop

    iget v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->rA:I

    int-to-long v0, v0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    iget-object v4, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->zJ()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr$1;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->zJ()J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;JJ)V

    :cond_9
    return-void
.end method
