.class public final Lcom/vega/edit/viewmodel/TutorialViewModel$showGuidePopupWindow$1$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/edit/viewmodel/TutorialViewModel;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/viewmodel/TutorialViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/viewmodel/TutorialViewModel$showGuidePopupWindow$1$1$3;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/viewmodel/TutorialViewModel$showGuidePopupWindow$1$1$3;->b:Lcom/vega/edit/viewmodel/TutorialViewModel;

    iput-object p1, p0, Lcom/vega/edit/viewmodel/TutorialViewModel$showGuidePopupWindow$1$1$3;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/viewmodel/TutorialViewModel$showGuidePopupWindow$1$1$3;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/viewmodel/TutorialViewModel$showGuidePopupWindow$1$1$3;->b:Lcom/vega/edit/viewmodel/TutorialViewModel;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/TutorialViewModel$showGuidePopupWindow$1$1$3;->c:Landroid/app/Activity;

    new-instance v2, LX/11j;

    invoke-direct {v2, v1, v0}, LX/11j;-><init>(Lcom/vega/edit/viewmodel/TutorialViewModel;Landroid/app/Activity;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
