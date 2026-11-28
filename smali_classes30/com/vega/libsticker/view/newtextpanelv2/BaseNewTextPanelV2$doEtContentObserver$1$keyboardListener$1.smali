.class public final Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1$keyboardListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1$keyboardListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1$keyboardListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->h1(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1$keyboardListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iget-boolean v0, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->y0:Z

    const/4 v3, 0x0

    if-eq v0, p1, :cond_1

    iput-boolean v3, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->M0:Z

    :cond_1
    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iput-boolean v3, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->N0:Z

    :cond_2
    iput-boolean p1, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->y0:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v0, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->B0:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1$keyboardListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iput-object v1, v0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->B0:Landroid/animation/ObjectAnimator;

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1$keyboardListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onKeyBoardVisibleChanged: visible = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseNewTextPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1$keyboardListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->z0()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/widget/TextPanelCoordinatorLayout;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/edit/base/widget/TextPanelCoordinatorLayout;

    if-nez v1, :cond_a

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1$keyboardListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->S0()V

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1$keyboardListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->A0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1$keyboardListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iget-boolean v0, v0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->y0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1$keyboardListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iget v0, v0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->C0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_7

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1$keyboardListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->b1()V

    :cond_7
    iget-object v2, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1$keyboardListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iget-boolean v0, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->M0:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->y0:Z

    if-eqz v0, :cond_9

    const-string v1, "show"

    :goto_1
    iget-object v0, v2, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->v:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v0, v1, v3, v3}, Lcom/vega/edit/base/service/IStickerReportService;->A(Ljava/lang/String;ZZ)V

    iget-object v1, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1$keyboardListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->M0:Z

    :cond_8
    return-void

    :cond_9
    const-string v1, "close"

    goto :goto_1

    :cond_a
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/widget/TextPanelCoordinatorLayout;->setEnableScroll(Z)V

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v1, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1$keyboardListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    if-lez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->h1(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1$keyboardListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iput p1, v0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->C0:I

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->S0()V

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1$keyboardListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->A0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1$keyboardListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iget-boolean v0, v0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->y0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2$doEtContentObserver$1$keyboardListener$1;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    iget v0, v0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->C0:I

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
