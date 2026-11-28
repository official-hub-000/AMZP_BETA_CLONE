.class public final Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/BaseTextPanel;->I1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/BaseTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/BaseTextPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    const/4 v4, 0x0

    if-eq v0, p1, :cond_0

    iput-boolean v4, v1, Lcom/vega/libsticker/view/BaseTextPanel;->N0:Z

    :cond_0
    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iput-boolean v4, v1, Lcom/vega/libsticker/view/BaseTextPanel;->V0:Z

    :cond_1
    iput-boolean p1, v1, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    if-eqz p1, :cond_3

    iget-object v0, v1, Lcom/vega/libsticker/view/BaseTextPanel;->Q0:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/libsticker/view/BaseTextPanel;->Q0:Landroid/animation/ObjectAnimator;

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->x0()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onKeyBoardVisibleChanged: visible = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTextPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093959

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/TextPanelCoordinatorLayout;

    if-nez v1, :cond_b

    :goto_0
    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-virtual {v1}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;->b:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->c:Z

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->Q0()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_9

    :goto_1
    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_2
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->G0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    :goto_3
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    iget-boolean v0, v0, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    iget v0, v0, Lcom/vega/libsticker/view/BaseTextPanel;->e1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->y1()V

    :cond_5
    iget-object v2, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    iget-boolean v0, v2, Lcom/vega/libsticker/view/BaseTextPanel;->N0:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    if-eqz v0, :cond_7

    const-string v1, "show"

    :goto_4
    iget-object v0, v2, Lcom/vega/libsticker/view/BaseTextPanel;->v:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v0, v1, v4, v4}, Lcom/vega/edit/base/service/IStickerReportService;->A(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    iput-boolean v3, v0, Lcom/vega/libsticker/view/BaseTextPanel;->N0:Z

    :cond_6
    return-void

    :cond_7
    const-string v1, "close"

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->k1()V

    goto :goto_3

    :cond_b
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/widget/TextPanelCoordinatorLayout;->setEnableScroll(Z)V

    goto/16 :goto_0
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    iput p1, v0, Lcom/vega/libsticker/view/BaseTextPanel;->e1:I

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->k1()V

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/view/BaseTextPanel;->M0:Z

    invoke-virtual {v1}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    iget-boolean v0, v0, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;->a:Lcom/vega/libsticker/view/BaseTextPanel;

    iget v0, v0, Lcom/vega/libsticker/view/BaseTextPanel;->e1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
