.class public final synthetic LX/1Ya;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextLayerLogic;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/TextLayerLogic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ya;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v3, p0, LX/1Ya;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const-string v5, "viewModel"

    if-eqz p1, :cond_6

    iget-object v1, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextLayerLogic;->j()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextLayerLogic;->i()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->f7()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->e7()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->l:Z

    if-ne v0, v4, :cond_4

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->W()V

    :cond_4
    :goto_1
    return-void

    :cond_5
    move-object v2, v0

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->r6()V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->v0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-nez v0, :cond_c

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v1, :cond_11

    :goto_2
    iget-object v1, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v1, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_b
    const/4 v0, 0x7

    invoke-static {v1, v4, v4, v4, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->S7(Lcom/xt/retouch/text/impl/TextViewModel;ZZZI)V

    :cond_c
    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->f7()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->e7()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_f
    iget-object v0, v3, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v0, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->X()V

    goto :goto_1

    :cond_10
    move-object v2, v0

    goto :goto_3

    :cond_11
    const-string v0, ""

    iput-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->x:Ljava/lang/String;

    goto :goto_2
.end method
