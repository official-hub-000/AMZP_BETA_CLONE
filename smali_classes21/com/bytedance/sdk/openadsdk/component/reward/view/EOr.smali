.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;
.super Ljava/lang/Object;


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

.field public Rgg:Z

.field public final WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

.field public cq:Z

.field public dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    return-void
.end method


# virtual methods
.method public EOr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->Rgg:Z

    return v0
.end method

.method public Kn()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->Rgg:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    return-void
.end method

.method public Rgg()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->cq()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public WK()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->cq:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->cq:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jh:Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->TH:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;->init(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ji()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;

    :cond_2
    return-void
.end method

.method public WK(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;->setShownAdCount(I)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;)V

    const-string v0, "TTBaseVideoActivity#mFLEndCardBackupContainer"

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;)V

    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;)Z
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->Rgg:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    return v2

    :cond_1
    return v1
.end method

.method public cq()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->WK()V

    :cond_0
    return-void
.end method

.method public dr()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/EOr;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/NP;->Kn()V

    :cond_0
    return-void
.end method
