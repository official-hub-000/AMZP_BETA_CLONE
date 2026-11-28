.class public final Lcom/vega/edit/viewmodel/TutorialViewModel$dismissGuidePopupWindow$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/vega/edit/viewmodel/TutorialViewModel;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/vega/edit/viewmodel/TutorialViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/viewmodel/TutorialViewModel$dismissGuidePopupWindow$1$1;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/edit/viewmodel/TutorialViewModel$dismissGuidePopupWindow$1$1;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/viewmodel/TutorialViewModel$dismissGuidePopupWindow$1$1;->c:Lcom/vega/edit/viewmodel/TutorialViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_viewmodel_TutorialViewModel$dismissGuidePopupWindow$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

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
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/viewmodel/TutorialViewModel$dismissGuidePopupWindow$1$1;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/TutorialViewModel$dismissGuidePopupWindow$1$1;->b:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/edit/viewmodel/TutorialViewModel$dismissGuidePopupWindow$1$1;->INVOKEVIRTUAL_com_vega_edit_viewmodel_TutorialViewModel$dismissGuidePopupWindow$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/viewmodel/TutorialViewModel$dismissGuidePopupWindow$1$1;->c:Lcom/vega/edit/viewmodel/TutorialViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/viewmodel/TutorialViewModel;->h:Landroid/view/View;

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
