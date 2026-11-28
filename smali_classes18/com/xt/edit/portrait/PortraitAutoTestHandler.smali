.class public final Lcom/xt/edit/portrait/PortraitAutoTestHandler;
.super Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;


# instance fields
.field public final e:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

.field public final f:Lcom/xt/edit/portrait/PortraitFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/PortraitFragment;Lcom/xt/edit/portrait/PortraitFragmentViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->f:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {p0, v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;-><init>(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V

    iput-object p2, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->e:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iput-object p1, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->f:Lcom/xt/edit/portrait/PortraitFragment;

    return-void

    :cond_0
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 14

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v4, "enter_tab"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getTab()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "portrait"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getHasConsume()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    return-void

    :cond_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getHasConsume()Z

    move-result v2

    if-ne v2, v6, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v3, "apply_effect"

    const-string v2, "enter_room"

    sparse-switch v5, :sswitch_data_0

    :goto_2
    iget-object v7, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "portrait tab can\'t not support action"

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    :cond_4
    :goto_3
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->c()Lcom/xt/retouch/debug/api/bean/ActionBean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    :cond_6
    return-void

    :sswitch_0
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    const-string v7, "makeup"

    const-string v8, "face_beauty"

    const-string v9, "body_beauty"

    const-string v10, "facial_beauty"

    const-string v11, "stereo"

    const-string v12, "manual_facial_beauty"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v7, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "portrait category("

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") is not supported!"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->e(Ljava/lang/String;Z)V

    goto :goto_3

    :sswitch_1
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_2

    :cond_9
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string v8, "makeup"

    const-string v9, "face_beauty"

    const-string v10, "body_beauty"

    const-string v11, "facial_beauty"

    const-string v12, "manual_facial_beauty"

    const-string v13, "stereo"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v7}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v7}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getCategory()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5, v0}, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->e(Ljava/lang/String;Z)V

    goto/16 :goto_3

    :sswitch_2
    const-string v5, "leave_room"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_2

    :sswitch_3
    const-string v5, "redo"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v6}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->e:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->s6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->a()Z

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->e:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->s6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v5

    new-instance v0, Lcom/xt/edit/portrait/PortraitAutoTestHandler$onHandle$1$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/PortraitAutoTestHandler$onHandle$1$3;-><init>(Lcom/xt/edit/portrait/PortraitAutoTestHandler;)V

    invoke-interface {v5, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :sswitch_4
    const-string v5, "undo"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto/16 :goto_2

    :cond_c
    new-instance v0, Lcom/xt/edit/portrait/PortraitAutoTestHandler$onHandle$1$2;

    invoke-direct {v0, p0, v1}, Lcom/xt/edit/portrait/PortraitAutoTestHandler$onHandle$1$2;-><init>(Lcom/xt/edit/portrait/PortraitAutoTestHandler;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_3

    :sswitch_5
    const-string v5, "enter_sub_category"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_2

    :sswitch_6
    const-string v5, "select_item"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto/16 :goto_3

    :sswitch_7
    const-string v5, "compare"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto/16 :goto_2

    :cond_e
    iget-object v5, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v5, v6}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v5, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->e:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v5}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->s6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v5

    invoke-interface {v5, v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v5, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->e:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v5}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->s6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v5

    invoke-interface {v5, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->e:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->s6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v5

    new-instance v0, Lcom/xt/edit/portrait/PortraitAutoTestHandler$onHandle$1$5;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/PortraitAutoTestHandler$onHandle$1$5;-><init>(Lcom/xt/edit/portrait/PortraitAutoTestHandler;)V

    invoke-interface {v5, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x30c8461e -> :sswitch_0
        -0x179ce47e -> :sswitch_1
        -0x1c97a9d -> :sswitch_2
        0x3559fe -> :sswitch_3
        0x36d8e4 -> :sswitch_4
        0x5707a24 -> :sswitch_5
        0xcd2bc76 -> :sswitch_6
        0x38a73ce5 -> :sswitch_7
    .end sparse-switch
.end method

.method public final d(Lcom/xt/edit/model/PortraitItem;Z)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v2, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->f:Lcom/xt/edit/portrait/PortraitFragment;

    const/4 v0, 0x6

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v2, p1, v4, v3, v0}, Lcom/xt/edit/portrait/PortraitFragment;->t4(Lcom/xt/edit/portrait/PortraitFragment;Lcom/xt/edit/model/PortraitItem;ZLjava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->t:Lcom/xt/edit/model/PortraitItem;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->e:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->E1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->e:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->E1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iget-object v1, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->f:Lcom/xt/edit/portrait/PortraitFragment;

    const v0, 0x7f124466

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v0, 0x3

    invoke-static {v1, v4, v3, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->e:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->e:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->o6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->E1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    :cond_5
    iget-object v2, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iget-object v1, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->f:Lcom/xt/edit/portrait/PortraitFragment;

    const v0, 0x7f124465

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const-string v0, "human face not detected"

    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 5

    const v1, 0x7f0918ac

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :cond_1
    :goto_1
    const-wide/16 v1, 0x1

    :goto_2
    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitAutoTestHandler;->f:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_c

    return-void

    :sswitch_0
    const-string v0, "face_beauty"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "makeup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f0918c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "stereo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x7f0918cb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :sswitch_3
    const-string v0, "pen"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const v0, 0x7f0918c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :sswitch_4
    const-string v0, "facial_beauty"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const v0, 0x7f0918a8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :sswitch_5
    const-string v0, "liquify"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const v0, 0x7f0918be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :sswitch_6
    const-string v0, "manual_facial_beauty"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "body_beauty"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f0918ab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :sswitch_8
    const-string v0, "erasure_pen"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "manual_beauty"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f0918c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_a
    const v0, 0x7f0918b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    if-nez v4, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const-wide/16 v1, 0x1388

    goto/16 :goto_2

    :cond_c
    new-instance v0, Lcom/xt/edit/portrait/PortraitAutoTestHandler$goRoomByCategory$1;

    invoke-direct {v0, v4, p0, p1, p2}, Lcom/xt/edit/portrait/PortraitAutoTestHandler$goRoomByCategory$1;-><init>(Ljava/lang/Integer;Lcom/xt/edit/portrait/PortraitAutoTestHandler;Ljava/lang/String;Z)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c573b62 -> :sswitch_0
        -0x4076aef7 -> :sswitch_1
        -0x35306808 -> :sswitch_2
        0x1b119 -> :sswitch_3
        0x869d1cf -> :sswitch_4
        0xabcfefb -> :sswitch_5
        0x1c567916 -> :sswitch_6
        0x3df619b9 -> :sswitch_7
        0x5481cf43 -> :sswitch_8
        0x6743fb15 -> :sswitch_9
    .end sparse-switch
.end method
