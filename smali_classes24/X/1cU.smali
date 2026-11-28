.class public final synthetic LX/1cU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cU;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v2, p0, LX/1cU;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    check-cast p1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$PageStatus;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne p1, v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    iget-object v1, v1, Lcom/xt/edit/CoreConsoleViewModel;->z1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->e(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->G4()V

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->ch(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->b1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->v4()Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;

    move-result-object v1

    iput-boolean v5, v1, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->d:Z

    iput-boolean v5, v1, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->c:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->f:Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->l0:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->e(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v3

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->I()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->t2()I

    move-result v0

    :goto_2
    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Qh(I)V

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->ch(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->b1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->v4()Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;

    move-result-object v0

    iput-boolean v4, v0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->d:Z

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->b()V

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->v4()Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->e7()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;->b:Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;

    :goto_3
    invoke-virtual {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->a(Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;)V

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->k1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->d7()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;->c:Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;->d:Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;

    goto :goto_3

    :cond_5
    const/16 v0, 0x28

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
