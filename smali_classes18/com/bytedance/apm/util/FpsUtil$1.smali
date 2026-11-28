.class public final Lcom/bytedance/apm/util/FpsUtil$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/services/apm/api/IActivityLifeObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityPause(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResume(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onBackground(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onChange(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final onFront(Landroid/app/Activity;)V
    .locals 3

    nop

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    invoke-static {v1}, Lcom/bytedance/apm/util/FpsUtil;->a(F)I

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->s:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v1}, Lcom/bytedance/apm/util/FpsUtil;->a(F)I

    move-result v2

    sput v2, Lcom/bytedance/apm/util/FpsUtil;->b:I

    sget v0, Lcom/bytedance/apm/util/FpsUtil;->c:I

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/bytedance/apm/util/FpsUtil;->d:Z

    const/high16 v1, 0x447a0000    # 1000.0f

    int-to-float v0, v2

    div-float/2addr v1, v0

    sput v1, Lcom/bytedance/apm/util/FpsUtil;->a:F

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
