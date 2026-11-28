.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$WK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation


# instance fields
.field public Kn:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public WK:Landroid/animation/ObjectAnimator;

.field public final synthetic cq:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;Landroid/animation/ObjectAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$WK;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$WK;->WK:Landroid/animation/ObjectAnimator;

    return-void
.end method


# virtual methods
.method public WK(Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$WK;->Kn:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public run()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->cq()Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->cq()Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;->cq()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$WK$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$WK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$WK;->Kn:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$WK;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->dr:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr$WK;->Kn:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
