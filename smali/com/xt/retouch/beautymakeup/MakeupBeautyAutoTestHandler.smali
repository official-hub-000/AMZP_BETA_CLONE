.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;
.super Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;


# instance fields
.field public final e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public final h:Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$sliderChangeListener$1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->e0:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {p0, v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;-><init>(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$sliderChangeListener$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->h:Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$sliderChangeListener$1;

    return-void

    :cond_0
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 9

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "} is error"

    const-string v7, "value("

    const-string v2, "makeup"

    const/4 v6, 0x3

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getHasConsume()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "action{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not allow}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->d(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :sswitch_0
    const-string v0, "cancel_room"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-static {v0, v3, v5, v6}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto :goto_1

    :sswitch_1
    const-string v0, "set_slider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_6

    const/16 v0, 0x65

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->h:Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$sliderChangeListener$1;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$sliderChangeListener$1;->b(I)V

    invoke-virtual {v3}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$onHandle$2$1$1$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$onHandle$2$1$1$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_5
    const-string v0, "haven\'t\' enter subCategory"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".value) is invalid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->d(Ljava/lang/String;)V

    goto :goto_2

    :sswitch_2
    const-string v0, "enter_tab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "enter_room"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "apply_effect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto/16 :goto_1

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSubCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->c7(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSubItem()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->k7(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "color"

    :goto_3
    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->E6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;

    move-result-object v3

    if-nez v3, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "find effect failure, item is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subItem is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSubItem()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->d(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    const-string v0, "style"

    goto :goto_3

    :cond_e
    :goto_4
    :try_start_0
    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is invalid, expected integer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->d(Ljava/lang/String;)V

    :cond_f
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    check-cast v5, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;->e:Ljava/lang/Integer;

    :cond_10
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    move-object v5, v2

    goto :goto_6

    :sswitch_5
    const-string v0, "leave_room"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-static {v0, v3, v5, v6}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "enter_sub_category"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSubCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->c7(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->f0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-static {v0, v3, v5, v6}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_17

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enter_sub_category subCategory{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getSubCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->d(Ljava/lang/String;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_18
    const-string v0, "enter_sub_category has no input parameters"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "select_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_19
    iget-object v3, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->k7(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautymakeup/GroupEffectView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->g(Ljava/lang/String;)Z

    move-result v0

    :goto_7
    if-nez v0, :cond_1c

    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "select_item item{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    if-eqz v1, :cond_1a

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->b0(Ljava/lang/String;)Z

    move-result v0

    goto :goto_7

    :cond_1c
    invoke-virtual {v3}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$onHandle$1$1$1$3;

    invoke-direct {v0, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$onHandle$1$1$1$3;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "compare"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$onHandle$5;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$onHandle$5;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "switch_panel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautymakeup/GroupEffectView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getGroupViewModel()Lcom/xt/retouch/beautymakeup/GroupViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/beautymakeup/GroupViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    iget-object v1, v1, Lcom/xt/retouch/beautymakeup/GroupViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$applyActionCompleted$1;

    invoke-direct {v0, v2, p0, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$applyActionCompleted$1;-><init>(Ljava/lang/Long;Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;Z)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_20
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5dadf880 -> :sswitch_0
        -0x462998a2 -> :sswitch_1
        -0x331f3652 -> :sswitch_2
        -0x30c8461e -> :sswitch_3
        -0x179ce47e -> :sswitch_4
        -0x1c97a9d -> :sswitch_5
        0x5707a24 -> :sswitch_6
        0xcd2bc76 -> :sswitch_7
        0x38a73ce5 -> :sswitch_8
        0x5e4eed39 -> :sswitch_9
    .end sparse-switch
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "makeup: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;)Z
    .locals 13

    iget-object v4, p1, Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;->b:Lcom/xt/retouch/effect/api/IEffect;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    iget-object v5, p1, Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;->c:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v0, p1, Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->j7(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_0
    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->A0:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->d(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffect;)V

    :goto_1
    iget-object v0, p1, Lcom/xt/retouch/beautymakeup/data/MakeupItemInfo;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->R7(I)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->c()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "apply_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->c()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "makeup"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$startQueueingTasks$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler$startQueueingTasks$2;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    iget-object v7, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyAutoTestHandler;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    const/4 v9, 0x0

    const/16 v12, 0xa

    move-object v8, v4

    move-object v10, v6

    move-object v11, v9

    invoke-static/range {v7 .. v12}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->K7(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_7
    if-eqz v5, :cond_8

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_8
    const-string v6, ""

    goto :goto_0

    :cond_9
    return v3
.end method
