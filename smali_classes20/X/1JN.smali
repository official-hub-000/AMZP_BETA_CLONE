.class public final synthetic LX/1JN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JN;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1JN;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1JN;->a:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/1JN;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091b6d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "translationY"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$closeColorCurvesPanel$1$1;

    invoke-direct {v0, v5, v4}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$closeColorCurvesPanel$1$1;-><init>(Landroid/view/ViewGroup;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0
.end method
