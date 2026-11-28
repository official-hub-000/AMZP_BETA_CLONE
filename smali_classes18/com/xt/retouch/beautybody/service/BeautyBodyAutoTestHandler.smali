.class public final Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;
.super Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$Companion;
    }
.end annotation


# instance fields
.field public final e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

.field public final f:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->x:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {p0, v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;-><init>(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V

    iput-object p1, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->f:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    return-void

    :cond_0
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;Z)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x1

    if-nez v6, :cond_3

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "effectBean.subCategory value:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] is illegal"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1, v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const-string v0, "beauty body room haven\'t select_item"

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SLIM_HIP_"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x64

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x64

    if-lt v1, v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v4, :cond_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v5}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v1, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->y6(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1;

    invoke-direct {v0, p0, v2, p2}, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSetSlider$1$1;-><init>(Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;IZ)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v5, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 9

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v2, "body_beauty"

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getHasConsume()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "beauty body room action{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not allow}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v1, v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    return-void

    :sswitch_0
    const-string v0, "cancel_room"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$3;-><init>(Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "set_slider"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0, v4}, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e(Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;Z)V

    goto :goto_1

    :sswitch_2
    const-string v0, "enter_tab"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto :goto_1

    :sswitch_3
    const-string v0, "enter_room"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto :goto_1

    :sswitch_4
    const-string v6, "apply_effect"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    new-instance v8, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$1$selectTask$1;

    invoke-direct {v8, p0, v5}, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$1$selectTask$1;-><init>(Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;)V

    new-instance v7, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$1$sliderTask$1;

    invoke-direct {v7, p0, v5}, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$1$sliderTask$1;-><init>(Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;)V

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->c()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->c()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v5, 0x1

    :goto_3
    new-instance v6, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$1$confirmTask$1;

    invoke-direct {v6, p0, v5}, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$1$confirmTask$1;-><init>(Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v2

    const/4 v0, 0x3

    new-array v1, v0, [Lkotlin/jvm/functions/Function0;

    aput-object v8, v1, v3

    aput-object v7, v1, v4

    const/4 v0, 0x2

    aput-object v6, v1, v0

    invoke-static {v2, v1}, Lcom/xt/retouch/utils/AutoTestUtilsKt;->b(Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;[Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$1$1;

    invoke-direct {v0, p0, v5}, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$1$1;-><init>(Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;Z)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_a
    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    move-object v0, v1

    goto :goto_2

    :sswitch_5
    const-string v0, "leave_room"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$2;-><init>(Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "select_item"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v4}, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->d(Lcom/xt/retouch/debug/api/bean/ParamBean;Z)V

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "compare"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance v2, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$6;

    invoke-direct {v2, p0}, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$onHandle$1$6;-><init>(Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5dadf880 -> :sswitch_0
        -0x462998a2 -> :sswitch_1
        -0x331f3652 -> :sswitch_2
        -0x30c8461e -> :sswitch_3
        -0x179ce47e -> :sswitch_4
        -0x1c97a9d -> :sswitch_5
        0xcd2bc76 -> :sswitch_6
        0x38a73ce5 -> :sswitch_7
    .end sparse-switch
.end method

.method public final d(Lcom/xt/retouch/debug/api/bean/ParamBean;Z)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "beauty body room itemId{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "} is error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "long_leg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/beautybody/data/BeautyBodyItem;->e:Lcom/xt/retouch/beautybody/data/BeautyBodyItem;

    goto :goto_1

    :sswitch_1
    const-string v0, "hips_beauty"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/xt/retouch/beautybody/data/BeautyBodyItem;->i:Lcom/xt/retouch/beautybody/data/BeautyBodyItem;

    goto :goto_1

    :sswitch_2
    const-string v0, "arms_slimming"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/beautybody/data/BeautyBodyItem;->k:Lcom/xt/retouch/beautybody/data/BeautyBodyItem;

    goto :goto_1

    :sswitch_3
    const-string v0, "swan_neck"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/xt/retouch/beautybody/data/BeautyBodyItem;->j:Lcom/xt/retouch/beautybody/data/BeautyBodyItem;

    goto :goto_1

    :sswitch_4
    const-string v0, "waist_slimming"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/xt/retouch/beautybody/data/BeautyBodyItem;->g:Lcom/xt/retouch/beautybody/data/BeautyBodyItem;

    goto :goto_1

    :sswitch_5
    const-string v0, "one_key_body"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/xt/retouch/beautybody/data/BeautyBodyItem;->b:Lcom/xt/retouch/beautybody/data/BeautyBodyItem;

    goto :goto_1

    :sswitch_6
    const-string v0, "body_slimming"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/xt/retouch/beautybody/data/BeautyBodyItem;->d:Lcom/xt/retouch/beautybody/data/BeautyBodyItem;

    goto :goto_1

    :sswitch_7
    const-string v0, "leg_slimming"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/xt/retouch/beautybody/data/BeautyBodyItem;->f:Lcom/xt/retouch/beautybody/data/BeautyBodyItem;

    goto :goto_1

    :sswitch_8
    const-string v0, "chest_enlarge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/xt/retouch/beautybody/data/BeautyBodyItem;->h:Lcom/xt/retouch/beautybody/data/BeautyBodyItem;

    goto :goto_1

    :sswitch_9
    const-string v0, "little_head"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/xt/retouch/beautybody/data/BeautyBodyItem;->c:Lcom/xt/retouch/beautybody/data/BeautyBodyItem;

    :goto_1
    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/beautybody/data/BeautyBodyItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v1, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->f:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->k7(Lcom/xt/retouch/edit/base/model/SliderItemData;Lcom/xt/retouch/baseui/view/SliderView;)Z

    iget-object v0, p0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;->e:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSelectItem$1$1;

    invoke-direct {v0, p0, p2}, Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler$handleSelectItem$1$1;-><init>(Lcom/xt/retouch/beautybody/service/BeautyBodyAutoTestHandler;Z)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7ba00635 -> :sswitch_0
        -0x7a7835a9 -> :sswitch_1
        -0x56d39f46 -> :sswitch_2
        -0x4f367db3 -> :sswitch_3
        -0x2c54150f -> :sswitch_4
        -0x2b7f32c5 -> :sswitch_5
        -0x1b72af1 -> :sswitch_6
        0xc62623 -> :sswitch_7
        0x344b2cf4 -> :sswitch_8
        0x468b6d89 -> :sswitch_9
    .end sparse-switch
.end method
