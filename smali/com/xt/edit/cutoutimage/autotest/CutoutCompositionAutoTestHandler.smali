.class public final Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;
.super Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler$Companion;
    }
.end annotation


# instance fields
.field public final e:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler$Companion;

    invoke-direct {v0}, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->e:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {p0, v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;-><init>(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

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

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x3

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cutout composition room action{"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "} is not allowed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    return-void

    :sswitch_0
    const-string v0, "cancel_room"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v2}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    iget-object v2, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-static {v0, v1, v3, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto :goto_1

    :sswitch_1
    const-string v0, "apply_effect"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSubCategory()Ljava/lang/String;

    move-result-object v1

    const-string v0, "crop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    iget-object v1, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p0, v3}, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;->d(Lcom/xt/retouch/debug/api/bean/ParamBean;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    iget-object v1, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_2
    const-string v0, "leave_room"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v2}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->o:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-static {v0, v1, v3, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto :goto_1

    :sswitch_3
    const-string v0, "enter_sub_category"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v2}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    iget-object v2, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSubCategory()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cutout composition room enter_sub_category("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSubCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") error"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler$onHandle$1$4;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler$onHandle$1$4;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "select_item"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;->d(Lcom/xt/retouch/debug/api/bean/ParamBean;)V

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "compare"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v2}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler$onHandle$1$5;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler$onHandle$1$5;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5dadf880 -> :sswitch_0
        -0x179ce47e -> :sswitch_1
        -0x1c97a9d -> :sswitch_2
        0x5707a24 -> :sswitch_3
        0xcd2bc76 -> :sswitch_4
        0x38a73ce5 -> :sswitch_5
    .end sparse-switch
.end method

.method public final d(Lcom/xt/retouch/debug/api/bean/ParamBean;)V
    .locals 7

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v6

    const-string v0, "composite_layer"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    invoke-virtual {v1}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->y5()V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler$handleSelectItem$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler$handleSelectItem$3;-><init>(Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v5, v1, :cond_5

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    iget-object v3, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->q:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutCompositionAutoTestHandler;->e:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->n:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cutout composition room select_item{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "} error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    goto :goto_0
.end method
