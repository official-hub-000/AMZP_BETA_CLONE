.class public final Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;
.super Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$Companion;
    }
.end annotation


# instance fields
.field public final e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->v6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;-><init>(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    return-void
.end method

.method public static h(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;Ljava/lang/String;)V
    .locals 11

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "FilterAutoTestHandler"

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$getFilterOnRetry$task$1;

    move-object v4, p1

    invoke-direct {v8, v1, v7, v3, v4}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$getFilterOnRetry$task$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    const-wide/16 p0, 0xbb8

    invoke-virtual/range {v7 .. v12}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iget-object v0, v3, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->K6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$getFilterOnRetry$1;

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$getFilterOnRetry$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;Ljava/lang/String;ZLcom/xt/retouch/debug/api/bean/ParamBean;Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static i(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;ILjava/lang/String;)V
    .locals 9

    const/4 v8, 0x1

    move-object v3, p0

    iget-object v0, v3, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move v4, p1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v8}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v1, v3, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->n6(Ljava/lang/Integer;Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, v3, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$1;

    invoke-direct {v0, v8, v3}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$1;-><init>(ZLcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface {v5, v8}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$selectItemOnRetry$2;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;ILcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Z)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 8

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v6, "filter"

    const/4 v4, 0x3

    sparse-switch v0, :sswitch_data_0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can\'t support action "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->f(Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :sswitch_0
    const-string v0, "set_slider"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iget-object v4, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v2, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->m0:Lcom/retouch/layermanager/api/layer/FilterLayer;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v6

    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0, v6, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vh(IZ)V

    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->l0:Lcom/xt/retouch/filter/impl/filter/EditFilterItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/EditFilterItem;->a:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->J:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_3

    iget-object v2, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x6

    invoke-static {v4, v5, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->m6(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;IZI)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$7;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$7;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "enter_tab"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getTab()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getHasConsume()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "enter_edit"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->N6()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->v6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->v6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "apply_effect"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getTab()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_a
    move-object v0, v2

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->r6()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->N6()V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->m0:Lcom/retouch/layermanager/api/layer/FilterLayer;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->x7(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->v6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    move-object v0, v2

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->h(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->d(ILcom/xt/retouch/debug/api/bean/ParamBean;)V

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "leave_room"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->v6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v2, v2, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->b(Lcom/xt/retouch/debug/api/IEffectAutoTest;Ljava/lang/Long;Ljava/lang/Long;I)Z

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "redo"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->a()Z

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$2;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "undo"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$1;

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "select_item"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x194b6e43

    if-eq v5, v0, :cond_1c

    const v0, 0x140ef433

    if-eq v5, v0, :cond_1b

    const v0, 0x483cfa9e

    if-eq v5, v0, :cond_1a

    :cond_13
    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_14
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no such sort option: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getParams()Lcom/xt/retouch/debug/api/bean/ParamBean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v2

    :cond_15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->f(Ljava/lang/String;)V

    :goto_6
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$5$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$5$2;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "move_to_bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_5

    :cond_16
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->U6()V

    goto :goto_6

    :sswitch_9
    const-string v0, "move_to_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_5

    :cond_17
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->V6()V

    goto :goto_6

    :sswitch_a
    const-string v0, "move_down"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_5

    :cond_18
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->T6()V

    goto :goto_6

    :sswitch_b
    const-string v0, "move_up"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_5

    :cond_19
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->W6()V

    goto :goto_6

    :cond_1a
    const-string v0, "adjust_order"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_4

    :cond_1b
    const-string v0, "add_layer"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v3, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    const/4 v0, 0x7

    invoke-static {v3, v1, v1, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->R6(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;ZZZI)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->v6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto/16 :goto_1

    :cond_1c
    const-string v0, "delete_layer"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_4

    :cond_1d
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->r6()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->v6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v7}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-virtual {v7}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->h(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v7}, Lcom/xt/retouch/debug/api/bean/ParamBean;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->i(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->P6()V

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-static {v0, v1, v2, v4}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    goto/16 :goto_1

    :cond_21
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->s6()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$5$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$5$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "compare"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_0

    :cond_22
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0, v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$onHandle$1$3;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_23
    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x462998a2 -> :sswitch_0
        -0x331f3652 -> :sswitch_1
        -0x30ce58ef -> :sswitch_2
        -0x179ce47e -> :sswitch_3
        -0x1c97a9d -> :sswitch_4
        0x3559fe -> :sswitch_5
        0x36d8e4 -> :sswitch_6
        0xcd2bc76 -> :sswitch_7
        0x38a73ce5 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x103ebd81 -> :sswitch_8
        0x12454dbf -> :sswitch_9
        0x3fa85c50 -> :sswitch_a
        0x4a1f59c9 -> :sswitch_b
    .end sparse-switch
.end method

.method public final d(ILcom/xt/retouch/debug/api/bean/ParamBean;)V
    .locals 8

    move-object v3, p0

    iget-object v0, v3, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move v4, p1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4, v5, v6}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/debug/api/bean/ParamBean;)V

    :goto_0
    return-void

    :cond_0
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, 0x1

    invoke-interface {v5, v0}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$applyEffectOnRetry$1;

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$applyEffectOnRetry$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/debug/api/bean/ParamBean;Lkotlin/jvm/internal/Ref$IntRef;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public final e(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/debug/api/bean/ParamBean;)V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->g(Z)V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->n6(Ljava/lang/Integer;Lcom/xt/retouch/effect/api/IEffect;)V

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1;

    invoke-direct {v2, p3, p0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$autoTestApplyEffect$1;-><init>(Lcom/xt/retouch/debug/api/bean/ParamBean;Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->v6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "filter: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
