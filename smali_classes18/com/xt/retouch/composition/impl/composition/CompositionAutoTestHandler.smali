.class public final Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler;
.super Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;


# instance fields
.field public final e:Lcom/xt/retouch/composition/impl/composition/CropViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/composition/impl/composition/CropViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->v:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {p0, v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;-><init>(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler;->e:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    return-void

    :cond_0
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 6

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getHasConsume()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler;->e:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x3

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "action{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not allow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler;->d(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :sswitch_0
    const-string v0, "cancel_room"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler;->e:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    iget-object v1, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-static {v0, v3, v4, v2}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto :goto_1

    :sswitch_1
    const-string v0, "apply_effect"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSubCategory()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler;->e:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    iget-object v1, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->j:Landroid/content/Context;

    if-eqz v1, :cond_8

    const v0, 0x7f123a2d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler;->e:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    iget-object v1, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "position_crop"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p0, v3}, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler;->e(Lcom/xt/retouch/debug/api/bean/ParamBean;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler;->e:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    iget-object v1, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "position_resolve"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_2
    const-string v0, "leave_room"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler;->e:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-static {v0, v3, v4, v2}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto :goto_1

    :sswitch_3
    const-string v0, "enter_sub_category"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler;->e:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    iget-object v1, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSubCategory()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enter_subCategory subCategory{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSubCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "} is error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler;->e:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler$onHandle$1$3$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler$onHandle$1$3$1;-><init>(Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "select_item"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler;->e(Lcom/xt/retouch/debug/api/bean/ParamBean;)V

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5dadf880 -> :sswitch_0
        -0x179ce47e -> :sswitch_1
        -0x1c97a9d -> :sswitch_2
        0x5707a24 -> :sswitch_3
        0xcd2bc76 -> :sswitch_4
    .end sparse-switch
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "composition: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(Lcom/xt/retouch/debug/api/bean/ParamBean;)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler;->e:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    iget-object v0, v2, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "position_crop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->r6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v5, v2, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->l:Lkotlin/jvm/functions/Function4;

    if-eqz v5, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->r6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v3, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v4, v3, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler;->e:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler$handleSelectItem$1$3;

    invoke-direct {v0, v2}, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler$handleSelectItem$1$3;-><init>(Lcom/xt/retouch/composition/impl/composition/CropViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->k6()V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    goto :goto_1

    :cond_3
    iget-object v1, v2, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "select_item item{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "} is error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/composition/impl/composition/CompositionAutoTestHandler;->d(Ljava/lang/String;)V

    goto :goto_2
.end method
