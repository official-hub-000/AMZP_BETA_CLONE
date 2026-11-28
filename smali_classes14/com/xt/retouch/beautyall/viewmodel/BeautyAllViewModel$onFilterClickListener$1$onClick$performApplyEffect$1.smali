.class public final Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$performApplyEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

.field public final synthetic g:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

.field public final synthetic h:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$performApplyEffect$1;->e:I

    iput-object p4, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$performApplyEffect$1;->f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    iput-object p3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$performApplyEffect$1;->g:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$performApplyEffect$1;->h:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "apply position:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget v1, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$performApplyEffect$1;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " effect="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$performApplyEffect$1;->f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->n1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "BeautyAllViewModel"

    invoke-static {v3, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$performApplyEffect$1;->g:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v4, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$performApplyEffect$1;->f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    iget-object v2, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$performApplyEffect$1;->h:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

    iget v6, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$performApplyEffect$1;->e:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    sget-object v5, Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;->d:Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/xt/retouch/basenpth/NpthAssist;->d(Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->G0()Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    move-result-object v16

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-nez v16, :cond_4

    const-string v6, "handleApplyEmptyBeauty"

    invoke-static {v3, v6}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v15}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->M6()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    invoke-virtual {v15}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;->Bf()V

    invoke-virtual {v15}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v3

    new-instance v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;

    move-object v6, v1

    move-object v7, v15

    move-object v8, v2

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;-><init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;J)V

    invoke-interface {v3, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v15, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->T:Ljava/util/HashMap;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    instance-of v1, v4, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v1, :cond_1

    move-object v1, v4

    check-cast v1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-static {v3, v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->d(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1;

    invoke-direct {v1, v3, v2, v15, v4}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$1;-><init>(ILcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    invoke-virtual {v15, v4, v3, v1}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->y6(Lcom/xt/retouch/effect/api/IEffect;ILkotlin/jvm/functions/Function0;)Z

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$performApplyEffect$1;->g:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v1, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->A:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v2, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$performApplyEffect$1;->g:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget v0, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$performApplyEffect$1;->e:I

    iget-object v1, v2, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->S:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->J6()Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;->W(IZ)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "apply new effect, just remove the old one "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v15, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->C:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2e

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v15, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->C:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    if-eqz v8, :cond_5

    invoke-static {v8}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v7

    if-eqz v7, :cond_5

    instance-of v7, v8, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v7, :cond_5

    check-cast v8, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v8, :cond_5

    invoke-virtual {v15}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->F6()Lcom/xt/retouch/aigc/AiEffectAssistant;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/xt/retouch/aigc/AiEffectAssistant;->l(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;)V

    :cond_5
    iput-boolean v5, v15, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->L:Z

    iget-object v8, v15, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v7, v15, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->C:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-static {v7}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v15}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v7, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$2;

    invoke-direct {v7, v15, v1}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffect$2;-><init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v1

    move-object v10, v1

    move-object v11, v7

    move-object v13, v1

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_6
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    iget-object v7, v15, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->f:Lcom/xt/retouch/config/api/IPerformanceManager;

    if-eqz v7, :cond_f

    :goto_2
    invoke-interface {v7}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v7

    if-nez v7, :cond_c

    :cond_7
    invoke-virtual {v15}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v7

    invoke-interface {v7}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    :goto_3
    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->a()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;

    invoke-virtual {v7}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;->b()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;

    invoke-virtual {v7}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->e()Ljava/lang/String;

    move-result-object v8

    const-string v7, "type_gan_effect"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    if-le v10, v5, :cond_9

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "beautyInfo="

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " hasGanEffect"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    invoke-interface {v2, v9}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;->a(Z)V

    :cond_a
    sget-object v4, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v3, v15, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->r:Ljava/lang/ref/WeakReference;

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f1240ea

    invoke-static {v2, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, Lcom/xt/retouch/baseui/ToastUtils;->g(Lcom/xt/retouch/baseui/ToastUtils;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/4 v10, 0x0

    goto :goto_3

    :cond_c
    const-string v7, "thin_face"

    const-string v8, "v_face"

    const-string v9, "pointed_chin"

    const-string v10, "hairline"

    const-string v11, "eye_wide"

    const-string v12, "eye_pupil"

    const-string v13, "eye_inner_corner"

    const-string v14, "eye_end_expand"

    filled-new-array/range {v7 .. v14}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->a()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;

    invoke-virtual {v7}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;->b()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;

    invoke-virtual {v8}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->d()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    iput-object v1, v8, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->b:Lcom/xt/retouch/effect/api/IEffect;

    goto :goto_4

    :cond_f
    const-string v7, "performanceManager"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    goto/16 :goto_2

    :cond_10
    move-object v7, v1

    goto/16 :goto_1

    :cond_11
    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->a()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;

    invoke-virtual {v7}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;->b()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;

    invoke-virtual {v7}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->f()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v15}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->M6()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v15}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/16 v22, 0x0

    new-instance v14, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;

    move/from16 v19, v6

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v22}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyNormalEffect$1;-><init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/data/BeautyAllInfo;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;IJLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object/from16 v9, v22

    move-object v10, v14

    move-object/from16 v12, v22

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_14
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "apply failed: isEmptyEffectBeautyAllInfo"

    invoke-static {v3, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_15

    invoke-interface {v2, v9}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;->a(Z)V

    :cond_15
    sget-object v4, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v3, v15, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->r:Ljava/lang/ref/WeakReference;

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f123b04

    invoke-static {v2, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, Lcom/xt/retouch/baseui/ToastUtils;->g(Lcom/xt/retouch/baseui/ToastUtils;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
