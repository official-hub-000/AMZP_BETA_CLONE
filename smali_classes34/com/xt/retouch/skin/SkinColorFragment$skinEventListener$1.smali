.class public final Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/skin/SkinColorAdapter$SkinEffectEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/skin/SkinColorFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/skin/SkinColorFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/skin/SkinColorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/effect/api/skin/ISkinEffect;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/skin/SkinColorFragment;->E4()Lcom/xt/retouch/skin/SkinColorViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v3, "portrait"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "skin"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v8

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v9

    const/4 v10, 0x0

    const/16 v16, 0x1f90

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-static/range {v2 .. v16}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->h(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v2, v0, Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    iget-object v2, v2, Lcom/xt/retouch/skin/SkinColorFragment;->A:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;

    iget-object v2, v0, Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v4

    iget-object v2, v0, Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "skin"

    const-string v9, ""

    move/from16 v14, p1

    move-object v5, v1

    move v6, v14

    invoke-virtual/range {v3 .. v9}, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;->a(Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;Lcom/xt/retouch/effect/api/IEffect;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorFragment;->E4()Lcom/xt/retouch/skin/SkinColorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorViewModel;->x6()Lcom/xt/retouch/scenes/api/portrait/ISkinColorScenesModel;

    move-result-object v2

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v6, "portrait"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v7, "loki"

    :goto_1
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v8

    const/4 v9, 0x0

    const-string v11, "portrait"

    const-string v12, "skin"

    const-string v13, ""

    const/16 v15, 0x60

    new-instance v3, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    move-object v10, v9

    move-object/from16 v16, v9

    invoke-direct/range {v3 .. v16}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    return-void

    :cond_1
    const-string v7, "local"

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f124050

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 7

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1$onRequestSkinList$1;

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-direct {v4, v0, v2}, Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1$onRequestSkinList$1;-><init>(Lcom/xt/retouch/skin/SkinColorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1;->b()V

    goto :goto_0
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorFragment;->E4()Lcom/xt/retouch/skin/SkinColorViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/xt/retouch/skin/SkinColorViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/skin/ISkinEffect;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/skin/SkinColorViewModel;->x6()Lcom/xt/retouch/scenes/api/portrait/ISkinColorScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/portrait/ISkinColorScenesModel;->Vd(Lcom/xt/retouch/effect/api/skin/ISkinEffect;)V

    iget-object v1, v3, Lcom/xt/retouch/skin/SkinColorViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/skin/SkinColorViewModel;->x6()Lcom/xt/retouch/scenes/api/portrait/ISkinColorScenesModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v2, v2, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v1, "portrait"

    const-string v2, "skin"

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->c(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final e(ILcom/xt/retouch/effect/api/skin/ISkinEffect;)V
    .locals 12

    const-string v0, ""

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v5

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v6

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    move v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/xt/edit/api/IEditReport;->Q9(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    iget-object v0, v0, Lcom/xt/retouch/skin/SkinColorFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "skin"

    const-string v11, ""

    move v8, v1

    invoke-virtual/range {v5 .. v11}, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;->b(Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;Lcom/xt/retouch/effect/api/IEffect;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(ILcom/xt/retouch/effect/api/skin/ISkinEffect;)V
    .locals 12

    const-string v2, ""

    move-object v7, p2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorFragment;->E4()Lcom/xt/retouch/skin/SkinColorViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/xt/retouch/skin/SkinColorViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$skinEventListener$1;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    sget-object v3, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    sget-object v1, Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;->j:Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/basenpth/NpthAssist;->d(Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/xt/retouch/skin/SkinColorViewModel;->s:Z

    invoke-virtual {v6}, Lcom/xt/retouch/skin/SkinColorViewModel;->x6()Lcom/xt/retouch/scenes/api/portrait/ISkinColorScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    iget-object v0, v6, Lcom/xt/retouch/skin/SkinColorViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/skin/ISkinEffect;

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Lcom/xt/retouch/skin/SkinColorViewModel;->x6()Lcom/xt/retouch/scenes/api/portrait/ISkinColorScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/portrait/ISkinColorScenesModel;->Vd(Lcom/xt/retouch/effect/api/skin/ISkinEffect;)V

    invoke-virtual {v6}, Lcom/xt/retouch/skin/SkinColorViewModel;->x6()Lcom/xt/retouch/scenes/api/portrait/ISkinColorScenesModel;

    move-result-object v1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, Lcom/xt/retouch/skin/SkinColorViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/xt/retouch/skin/SkinColorViewModel;->x6()Lcom/xt/retouch/scenes/api/portrait/ISkinColorScenesModel;

    move-result-object v4

    iget-object v0, v6, Lcom/xt/retouch/skin/SkinColorViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, v6, Lcom/xt/retouch/skin/SkinColorViewModel;->k:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/skin/ISkinGroup;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/skin/ISkinGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v4, v7, v0}, Lcom/xt/retouch/scenes/api/portrait/ISkinColorScenesModel;->M6(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/xt/retouch/skin/SkinColorViewModel;->u:Ljava/util/Map;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_3
    iget-object v1, v6, Lcom/xt/retouch/skin/SkinColorViewModel;->v:Ljava/util/Map;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Lcom/xt/retouch/skin/SkinColorViewModel;->z6(ILjava/lang/Integer;)V

    invoke-virtual {v6}, Lcom/xt/retouch/skin/SkinColorViewModel;->x6()Lcom/xt/retouch/scenes/api/portrait/ISkinColorScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    iget-object v1, v6, Lcom/xt/retouch/skin/SkinColorViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/xt/retouch/skin/SkinColorViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/xt/retouch/skin/SkinColorViewModel;->x6()Lcom/xt/retouch/scenes/api/portrait/ISkinColorScenesModel;

    move-result-object v0

    new-instance v5, Lcom/xt/retouch/skin/SkinColorViewModel$onUseEffect$2;

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/skin/SkinColorViewModel$onUseEffect$2;-><init>(Lcom/xt/retouch/skin/SkinColorViewModel;Lcom/xt/retouch/effect/api/skin/ISkinEffect;JII)V

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    const/16 v10, 0x46

    goto :goto_3

    :cond_5
    const-string v0, "skinList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_2
.end method
