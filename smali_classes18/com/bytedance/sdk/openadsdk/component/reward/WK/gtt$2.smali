.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;
.super Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn(Lcom/bytedance/sdk/component/utils/rzL;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Z

.field public WK:Z

.field public final synthetic cq:Z

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->Kn:Z

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->cq:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$WK;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(II)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NK:I

    const/4 v7, 0x2

    if-ne v0, v7, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v7, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->gtt(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v5

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    if-nez v5, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NK:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v5, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK()F

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->epp(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v5

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NK:I

    if-ne v0, v7, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v7, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->Kn:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v4, v0

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->cq:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    add-int/2addr v6, v0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v4, v6, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->WK:Z

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Xe:F

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_5

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->WK:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;->WK:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    return-void
.end method
