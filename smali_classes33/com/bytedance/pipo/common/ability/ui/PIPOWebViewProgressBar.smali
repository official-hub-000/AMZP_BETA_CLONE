.class public final Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Landroid/widget/ProgressBar;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c10f5

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f092afd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;->a:Landroid/widget/ProgressBar;

    return-void
.end method


# virtual methods
.method public final setBarHeight(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;->a:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;->a:Landroid/widget/ProgressBar;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setProgress(I)V
    .locals 7

    iget-object v6, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;->a:Landroid/widget/ProgressBar;

    if-eqz v6, :cond_0

    const/16 v0, 0x64

    const-wide/16 v2, 0x12c

    const-string v5, ""

    const/4 v1, 0x1

    if-lt p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;->b:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;->b:Z

    invoke-virtual {v6, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v4, p0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;->a:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar$startDismissAnimation$lambda$5$$inlined$addListener$default$1;

    invoke-direct {v0, p0}, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar$startDismissAnimation$lambda$5$$inlined$addListener$default$1;-><init>(Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/02D;

    invoke-direct {v0, p1, v4}, LX/02D;-><init>(ILandroid/widget/ProgressBar;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    new-array v1, v1, [I

    aput p1, v1, v4

    const-string v0, "progress"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
