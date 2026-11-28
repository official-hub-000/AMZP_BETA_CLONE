.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;
.super Ljava/lang/Object;


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/common/EHY;

.field public final WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

.field public cq:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;)Lcom/bytedance/sdk/openadsdk/common/EHY;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/common/EHY;

    return-object p0
.end method

.method private Kn(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/common/EHY;

    const v2, 0x1020002

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/openadsdk/common/EHY;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/common/EHY;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/common/EHY;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/common/EHY;->setCallback(Lcom/bytedance/sdk/openadsdk/common/EHY$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/common/EHY;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->cq:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->cq:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->cq:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;)Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    return-object p0
.end method

.method private cq()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->cq:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getDislikeSendTip()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->show(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->cq()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->cq:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->onDestroy()V

    :cond_0
    return-void
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->cq:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->hide()V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->gtt:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->cq:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->cq:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->cq:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->cq:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getDislikeTip()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->show(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/common/EHY;

    if-nez v0, :cond_3

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->Kn(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "initDislike error"

    const-string v0, "RewardFullDislikeManager"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/common/EHY;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/EHY;->WK()V

    :cond_4
    return-void
.end method
