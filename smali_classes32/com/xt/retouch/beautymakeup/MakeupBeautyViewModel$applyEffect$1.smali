.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautymakeup/IApplyEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m7(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->q7(ILcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v4, v5}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->O6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v4}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->S6()Lcom/xt/edit/api/IMakeupReport;

    move-result-object v3

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->W6()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1, v6}, Lcom/xt/edit/api/IMakeupReport;->F(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->p7(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->q0:Ljava/util/HashMap;

    iget v0, v4, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v6, v0

    goto :goto_0
.end method

.method public final d(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->G6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v11

    :goto_0
    if-eqz p5, :cond_0

    iget-object v1, v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-interface/range {p5 .. p5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->p7(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->F:Ljava/util/Set;

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, p1

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0, v2, v11}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->w6(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->F:Ljava/util/Set;

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0, v2, v12}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->w6(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_2
    invoke-static {v6}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0, v2, v6}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->y6(ILcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_3
    move-object v6, v12

    goto :goto_0

    :cond_4
    iget-object v10, v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    const/4 v14, 0x0

    const/16 v15, 0x8

    move-object v13, v8

    invoke-static/range {v10 .. v15}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->K7(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_5
    iget-object v5, v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    const/4 v7, 0x0

    const/16 v10, 0xa

    move-object v9, v7

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->K7(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/Integer;I)V

    :goto_1
    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1$onApplyEffect$2;

    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-direct {v1, v0, v11}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1$onApplyEffect$2;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_7

    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->p0:Ljava/util/HashMap;

    iget v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    if-eqz v3, :cond_6

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$EffectColor;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0, v12}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$EffectColor;-><init>(ILcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    return-void

    :cond_7
    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->p0:Ljava/util/HashMap;

    iget v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_6

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public final e(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 20

    const-string v6, ""

    move-object/from16 v15, p2

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->O6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_0
    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "0"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->S6()Lcom/xt/edit/api/IMakeupReport;

    move-result-object v3

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    iget v2, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-virtual {v0, v2}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->N6(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v8

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v9

    invoke-static {v15}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v11

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v12

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->M6()I

    move-result v13

    move/from16 v10, p1

    invoke-interface/range {v3 .. v13}, Lcom/xt/edit/api/IMakeupReport;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZIZZI)V

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->G:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v14

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->h0:Ljava/lang/String;

    move/from16 v16, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    invoke-virtual/range {v13 .. v19}, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;->a(Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;Lcom/xt/retouch/effect/api/IEffect;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v7

    const-string v9, "portrait"

    iget-object v11, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->h0:Ljava/lang/String;

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v15}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v8

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->a7()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v10

    const/4 v12, 0x1

    move-object v13, v6

    invoke-interface/range {v7 .. v14}, Lcom/xt/edit/api/IEditReport;->ia(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->q0:Ljava/util/HashMap;

    iget v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v15}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$applyEffect$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->O6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v2}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->S6()Lcom/xt/edit/api/IMakeupReport;

    move-result-object v1

    iget v0, v2, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-virtual {v2, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->N6(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1, v3}, Lcom/xt/edit/api/IMakeupReport;->q(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->y7()V

    :cond_0
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
