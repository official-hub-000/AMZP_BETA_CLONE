.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$WK;
    }
.end annotation


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

.field public WK:I

.field public cq:Z

.field public dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->cq:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->cq()V

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WK:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK()F

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->WK:I

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Window;->hasFeature(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0, v3}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_1
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x1000080

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NK:I

    if-eq v0, v2, :cond_2

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method private EOr()F
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->epp(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    int-to-float v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method private Kn(I)[F
    .locals 7

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->EOr()F

    move-result v6

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Rgg()F

    move-result v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NK:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v4, v2, :cond_3

    const/4 v1, 0x1

    :goto_0
    cmpl-float v0, v6, v5

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eq v1, v0, :cond_0

    add-float/2addr v6, v5

    sub-float v5, v6, v5

    sub-float/2addr v6, v5

    :cond_0
    if-ne v4, v2, :cond_1

    int-to-float v0, p1

    sub-float/2addr v6, v0

    :goto_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v5, v0, v3

    aput v6, v0, v2

    return-object v0

    :cond_1
    int-to-float v0, p1

    sub-float/2addr v5, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private Rgg()F
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->gtt(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    int-to-float v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;)Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    return-object p0
.end method

.method public static WK(Landroid/app/Activity;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method private cq()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->oo()F

    move-result v0

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Xe:F

    const/16 v1, 0x1a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NK:I

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NK:I

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XDU()I

    move-result v0

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NK:I

    return-void
.end method

.method private dr()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v1, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NK:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->aME:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->WK(Landroid/app/Activity;I)V

    return-void

    :cond_0
    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->WK(Landroid/app/Activity;I)V

    return-void

    :cond_1
    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->WK(Landroid/app/Activity;I)V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$WK;

    :cond_0
    return-void
.end method

.method public Kn(Lcom/bytedance/sdk/component/utils/rzL;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->cq:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->YBj()I

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->cq:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$WK;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;

    invoke-direct {v0, p0, v3, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;ZZ)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$WK;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->cq:Z

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    return-void
.end method

.method public WK()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/utils/rzL;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public WK(Z)V
    .locals 11

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->dr()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->dr()V

    :catchall_0
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Rgg()F

    move-result v3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->EOr()F

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NK:I

    const/4 v10, 0x2

    if-ne v0, v10, :cond_4

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK()F

    move-result v0

    invoke-static {v5, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NK:I

    if-eq v0, v10, :cond_3

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    int-to-float v0, v1

    sub-float/2addr v3, v0

    :cond_2
    :goto_2
    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    float-to-int v0, v2

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->qr:I

    float-to-int v0, v3

    iput v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->FGk:I

    return-void

    :cond_3
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    int-to-float v0, v1

    sub-float/2addr v2, v0

    goto :goto_2

    :cond_4
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v1, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NK:I

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/high16 v7, 0x41a00000    # 20.0f

    const/16 v0, 0x14

    const/4 v6, 0x0

    if-eq v1, v10, :cond_6

    iget v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Xe:F

    cmpl-float v1, v4, v6

    if-eqz v1, :cond_7

    cmpl-float v1, v4, v8

    if-eqz v1, :cond_7

    sub-float v1, v2, v7

    sub-float/2addr v1, v7

    div-float/2addr v1, v4

    sub-float v1, v3, v1

    div-float/2addr v1, v9

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-int v1, v1

    :goto_3
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    int-to-float v7, v0

    sub-float/2addr v2, v7

    int-to-float v6, v0

    sub-float/2addr v2, v6

    float-to-int v0, v2

    iput v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->qr:I

    int-to-float v2, v1

    sub-float/2addr v3, v2

    int-to-float v1, v1

    sub-float/2addr v3, v1

    float-to-int v0, v3

    iput v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->FGk:I

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->DOZ:I

    if-lez v0, :cond_8

    return-void

    :cond_6
    iget v1, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Xe:F

    cmpl-float v0, v1, v6

    if-eqz v0, :cond_7

    cmpl-float v0, v1, v8

    if-eqz v0, :cond_7

    sub-float v0, v3, v7

    sub-float/2addr v0, v7

    mul-float/2addr v0, v1

    sub-float v0, v2, v0

    div-float/2addr v0, v9

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    const/16 v1, 0x14

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v5, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v5, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v5, v7}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public WK(I)[F
    .locals 9

    const/4 v2, 0x2

    new-array v3, v2, [F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-lt v5, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->oo()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    aput v0, v3, v7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    aput v0, v3, v8

    :goto_0
    aget v0, v3, v7

    invoke-static {v4, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    aput v0, v3, v7

    aget v0, v3, v8

    invoke-static {v4, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    int-to-float v6, v0

    aput v6, v3, v8

    aget v0, v3, v7

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    cmpg-float v0, v6, v1

    if-gez v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->WK:I

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn(I)[F

    move-result-object v3

    :cond_1
    const/16 v0, 0x1a

    if-eq v5, v0, :cond_2

    const/16 v0, 0x1b

    if-ne v5, v0, :cond_3

    :cond_2
    :goto_1
    return-object v3

    :cond_3
    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v2, :cond_4

    const/4 v0, 0x2

    :goto_2
    if-eq v0, p1, :cond_2

    if-ne p1, v2, :cond_5

    aget v2, v3, v7

    aget v1, v3, v8

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    aput v2, v3, v8

    aput v1, v3, v7

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    aget v2, v3, v7

    aget v1, v3, v8

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    aput v2, v3, v8

    aput v1, v3, v7

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    aput v0, v3, v7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    aput v0, v3, v8

    goto/16 :goto_0
.end method
