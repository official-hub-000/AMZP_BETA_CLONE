.class public final Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$OnFilterClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->B6(Z)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lcom/xt/retouch/edit/base/model/InterceptPopupAction;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->j:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v0, :cond_0

    :goto_1
    iget-object v1, p1, Lcom/xt/retouch/edit/base/model/InterceptPopupAction;->a:Ljava/lang/String;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "portrait"

    const-string v5, "portrait"

    const-string v6, "one_key_beauty"

    const-string v7, "one_key_beauty"

    const-string v8, ""

    const/16 v9, 0x40

    invoke-static/range {v0 .. v9}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->c(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final e(ILcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V
    .locals 11

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->C:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$performApplyEffect$1;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-direct {v2, p1, p2, v0, p3}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$performApplyEffect$1;-><init>(ILcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$performApplyEffect$1;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->E6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v4

    const-string v5, "portrait"

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "portrait"

    const-string v9, "one_key_beauty"

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v4 .. v10}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->E6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v5

    sget-object v4, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;->a:Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    new-instance v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$1;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-direct {v1, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$1;-><init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;)V

    new-instance v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$2;

    invoke-direct {v0, v2}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1$onClick$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v4, v3, v1, v0}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->b(Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final f(ILcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v8

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v9

    invoke-static {v13}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v10

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :goto_0
    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v12

    move/from16 v7, p1

    invoke-interface/range {v2 .. v12}, Lcom/xt/edit/api/IEditReport;->S5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIZ)V

    if-eqz v7, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v12

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->k6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->w0()Ljava/lang/Integer;

    move-result-object v15

    const-string v16, "one_key_beauty"

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->a()Ljava/lang/String;

    move-result-object v17

    move v14, v7

    invoke-virtual/range {v11 .. v17}, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;->b(Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;Lcom/xt/retouch/effect/api/IEffect;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final g(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(ILcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move/from16 v7, p1

    if-nez v7, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v1, "portrait"

    const-string v2, "one_key_beauty"

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->c(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v8

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v9

    invoke-static {v13}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v10

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :goto_1
    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v12

    invoke-interface/range {v2 .. v12}, Lcom/xt/edit/api/IEditReport;->d3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIZ)V

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v12

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$onFilterClickListener$1;->a:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->k6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->w0()Ljava/lang/Integer;

    move-result-object v15

    const-string v16, "one_key_beauty"

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->a()Ljava/lang/String;

    move-result-object v17

    move v14, v7

    invoke-virtual/range {v11 .. v17}, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;->a(Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;Lcom/xt/retouch/effect/api/IEffect;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    goto :goto_1
.end method
