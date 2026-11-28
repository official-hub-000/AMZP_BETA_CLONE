.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;
.super Ljava/lang/Object;


# instance fields
.field public final DL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

.field public DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

.field public final EOr:Landroid/app/Activity;

.field public Kn:Landroid/os/Handler;

.field public Rgg:Z

.field public WK:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

.field public final be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public cq:Z

.field public dr:Z

.field public epp:Z

.field public final stp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->EOr:Landroid/app/Activity;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->stp:Ljava/lang/String;

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->EOr:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->stp:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/be;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public DL()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp()V

    return-void
.end method

.method public DOZ()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getDynamicShowType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EOr()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->epp:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->epp:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->epp()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->Kn:Landroid/os/Handler;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public Kn()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->getVideoFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->QfK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->gtt()V

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public Kn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->dr:Z

    return-void
.end method

.method public Rgg()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->Kn:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->Kn:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->Kn:Landroid/os/Handler;

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    return-object v0
.end method

.method public WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->Kn(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public WK(IZ)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(IZZ)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->Rgg:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->Rgg:Z

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->stp:Ljava/lang/String;

    invoke-direct {v2, v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->getVideoFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;)V

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->setExpressVideoListenerProxy(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;)V

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->cq:Z

    return-void
.end method

.method public be()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DL()V

    :cond_0
    return-void
.end method

.method public cq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->cq:Z

    return v0
.end method

.method public dr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->dr:Z

    return v0
.end method

.method public epp()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DOZ()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->DL()V

    return-void
.end method

.method public gtt()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->uos()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->OVo()I

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->be:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XDU()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;->getBackupContainerBackgroundView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public stp()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ:Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->QfK()Z

    move-result v0

    return v0
.end method
