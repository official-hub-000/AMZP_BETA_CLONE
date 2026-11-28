.class public final Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/retouch/hair/model/GenerateStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/retouch/hair/model/GenerateStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/retouch/hair/model/GenerateStatus$Idle;->a:Lcom/vega/edit/retouch/hair/model/GenerateStatus$Idle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-static {v0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->f0(Lcom/vega/ui/dialog/BaseDialog;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-static {v0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->f0(Lcom/vega/ui/dialog/BaseDialog;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edit/retouch/hair/model/GenerateStatus$BackgroundLoading;->a:Lcom/vega/edit/retouch/hair/model/GenerateStatus$BackgroundLoading;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/edit/retouch/hair/model/GenerateStatus$ResultShow;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/retouch/hair/model/GenerateStatus$PreLoading;->a:Lcom/vega/edit/retouch/hair/model/GenerateStatus$PreLoading;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-static {v0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->h0(Lcom/vega/ui/dialog/BaseDialog;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-static {v0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->f0(Lcom/vega/ui/dialog/BaseDialog;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    invoke-virtual {v0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->k0()V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/retouch/hair/model/GenerateStatus$ForegroundLoading;->a:Lcom/vega/edit/retouch/hair/model/GenerateStatus$ForegroundLoading;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-static {v0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->f0(Lcom/vega/ui/dialog/BaseDialog;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-static {v0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->h0(Lcom/vega/ui/dialog/BaseDialog;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lcom/vega/edit/retouch/hair/model/GenerateStatus$Result;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-static {v0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->f0(Lcom/vega/ui/dialog/BaseDialog;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-static {v0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->f0(Lcom/vega/ui/dialog/BaseDialog;)V

    check-cast p1, Lcom/vega/edit/retouch/hair/model/GenerateStatus$Result;

    iget-object v0, p1, Lcom/vega/edit/retouch/hair/model/GenerateStatus$Result;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/retouch/hair/view/HairTab;->e:Lcom/vega/edit/retouch/hair/view/HairTab;

    if-eq v1, v0, :cond_6

    goto/16 :goto_1

    :cond_6
    new-instance v3, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initObserver$1;->e:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/retouch/hair/model/GenerateStatus$Result;->a:Ljava/util/List;

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v3, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->g:Lcom/vega/edit/base/view/ExtraPanelManager;

    if-eqz v0, :cond_8

    :goto_2
    invoke-static {v0, v3}, Lcom/vega/edit/base/view/ExtraPanelManager;->d(Lcom/vega/edit/base/view/ExtraPanelManager;Lcom/vega/edit/base/view/ExtraPanel;)V

    :cond_7
    invoke-virtual {v3}, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->b()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/retouch/hair/model/GenerateStatus$ResultShow;

    iget-object v0, v3, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->c:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/edit/retouch/hair/model/GenerateStatus$ResultShow;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->n6(Lcom/vega/edit/retouch/hair/model/GenerateStatus;)V

    goto/16 :goto_1

    :cond_8
    iget-object v1, v3, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0929ca

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/edit/base/view/ExtraPanelKt;->a(Landroid/view/View;)Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v3, Lcom/vega/edit/retouch/hair/view/AIHairStyleResultPanel;->g:Lcom/vega/edit/base/view/ExtraPanelManager;

    goto :goto_2
.end method
