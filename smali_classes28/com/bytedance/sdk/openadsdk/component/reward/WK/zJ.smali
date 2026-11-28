.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;
.super Ljava/lang/Object;


# instance fields
.field public EOr:Lcom/bytedance/sdk/openadsdk/core/widget/be;

.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

.field public WK:Lcom/bytedance/sdk/openadsdk/core/widget/stp;

.field public be:Landroid/animation/AnimatorSet;

.field public final cq:Landroid/content/Context;

.field public final dr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Gs:Landroid/content/Context;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;->cq:Landroid/content/Context;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NK:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;->dr:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 4

    const/4 v2, 0x2

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v2, [I

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;->be:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;->be:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x50
    .end array-data

    :array_1
    .array-data 4
        0x51
        0x63
    .end array-data
.end method

.method public WK()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;->cq:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/be;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;->EOr:Lcom/bytedance/sdk/openadsdk/core/widget/be;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/widget/be;->getLoadingProgressBar()Lcom/bytedance/sdk/openadsdk/core/widget/stp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;->EOr:Lcom/bytedance/sdk/openadsdk/core/widget/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/be;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->Rgg()Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;->EOr:Lcom/bytedance/sdk/openadsdk/core/widget/be;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;->dr:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/be;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public cq()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;->be:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method public dr()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/zJ;->EOr:Lcom/bytedance/sdk/openadsdk/core/widget/be;

    return-object v0
.end method
