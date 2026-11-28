.class public abstract Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Kn"
.end annotation


# instance fields
.field public DL:Z

.field public final DOZ:Landroid/content/Context;

.field public EOr:I

.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public Rgg:I

.field public final WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

.field public final be:Landroid/os/Handler;

.field public cq:F

.field public dr:I

.field public epp:Z

.field public gtt:Z

.field public final stp:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->be:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->EOr:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->stp:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->DOZ:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr:I

    return-void
.end method

.method private Rgg()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->Rgg(Lcom/bytedance/sdk/openadsdk/activity/Kn;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->stp:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->showSkipButton()V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->DL:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->epp:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->stp:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->showCloseButton()V

    return-void
.end method

.method private cq(I)V
    .locals 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->EOr:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->gtt:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->be:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->be:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method private dr()V
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->EOr:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->EOr:I

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->EOr:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->gtt:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->gtt:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->dr(Lcom/bytedance/sdk/openadsdk/activity/Kn;)Lcom/bytedance/sdk/openadsdk/activity/EOr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->dr(Lcom/bytedance/sdk/openadsdk/activity/Kn;)Lcom/bytedance/sdk/openadsdk/activity/EOr;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/activity/cq;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/cq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/cq;->zJ()V

    :cond_1
    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->dr(Lcom/bytedance/sdk/openadsdk/activity/Kn;)Lcom/bytedance/sdk/openadsdk/activity/EOr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->dr(Lcom/bytedance/sdk/openadsdk/activity/Kn;)Lcom/bytedance/sdk/openadsdk/activity/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->cN()Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->WK:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->dr(Lcom/bytedance/sdk/openadsdk/activity/Kn;)Lcom/bytedance/sdk/openadsdk/activity/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->cN()Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->epp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr:I

    if-ltz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->DL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->epp:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->be:Landroid/os/Handler;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->Rgg:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->be:Landroid/os/Handler;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->Rgg:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public Kn(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->DL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->epp:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    int-to-float v1, p1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->cq:F

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->Rgg:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    if-nez v2, :cond_2

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->Rgg:I

    :cond_2
    :goto_1
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->Rgg:I

    if-ne v2, v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->be:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->be:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->be:Landroid/os/Handler;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->Rgg:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->Rgg:I

    float-to-int v0, v1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr:I

    goto :goto_1
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)I
.end method

.method public WK()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->be:Landroid/os/Handler;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->Rgg:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public WK(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->EOr:I

    if-lez p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->gtt:Z

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->DL:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->cq(I)V

    :cond_1
    return-void
.end method

.method public cq()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->be:Landroid/os/Handler;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->Rgg:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v5, p1, Landroid/os/Message;->what:I

    const-string v7, "s"

    const-wide/16 v2, 0x3e8

    const/4 v1, 0x3

    const/4 v4, 0x1

    if-ne v5, v4, :cond_2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr:I

    if-lez v0, :cond_1

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->stp:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->setSkipText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->be:Landroid/os/Handler;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->be:Landroid/os/Handler;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->cq(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->Rgg()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne v5, v0, :cond_4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr:I

    if-lez v0, :cond_3

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->stp:Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/cq;->setSkipText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->be:Landroid/os/Handler;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->be:Landroid/os/Handler;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_3
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->cq(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->Rgg()V

    goto :goto_0

    :cond_4
    if-ne v5, v1, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->EOr:I

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->dr()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->EOr:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->be:Landroid/os/Handler;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Kn;->be:Landroid/os/Handler;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method
