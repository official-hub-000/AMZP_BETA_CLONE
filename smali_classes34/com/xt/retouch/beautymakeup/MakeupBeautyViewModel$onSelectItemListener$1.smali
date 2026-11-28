.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautymakeup/OnSelectItemListener;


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

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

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

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m7(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->q7(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    return-void
.end method

.method public final c(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/effect/api/IEffect;
    .locals 11

    const-string v10, ""

    invoke-static {p3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0, p1, p3}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->y6(ILcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;->d(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_1
    :goto_0
    return-object p3

    :cond_2
    const-string v0, "style_img2img_beauty_makeup_xt"

    invoke-static {p3, v0}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->Z6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->O(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v4

    const-string v5, "portrait"

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "portrait"

    const-string v9, "makeup"

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->O6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    invoke-interface/range {v4 .. v10}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v4

    sget-object v2, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;->a:Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;

    new-instance v1, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$onSelect$1$2;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->Z6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$onSelect$1$2;-><init>(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$onSelect$1$3;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$onSelect$1$3;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->b(Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    move-object v10, v1

    goto :goto_1
.end method

.method public final d(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 18

    move-object/from16 v1, p3

    invoke-static {v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->i(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->G6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v2

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v4

    iget-object v6, v5, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move-object v7, v1

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->K7(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, v5, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$performApplyItem$1;

    iget-object v0, v5, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-direct {v2, v1, v4, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$performApplyItem$1;-><init>(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/util/CostTimeAssist;Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v5, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->O6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->S6()Lcom/xt/edit/api/IMakeupReport;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->W6()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1, v3, v2, v5}, Lcom/xt/edit/api/IMakeupReport;->F(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->p7(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->S6()Lcom/xt/edit/api/IMakeupReport;

    move-result-object v2

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->W6()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v7

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v8

    invoke-static {v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v11

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->M6()I

    move-result v12

    move/from16 v9, p1

    invoke-interface/range {v2 .. v12}, Lcom/xt/edit/api/IMakeupReport;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZIZZI)V

    invoke-static {v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v10

    const-string v12, "portrait"

    iget-object v14, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->h0:Ljava/lang/String;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v11

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->a7()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v13

    const/4 v15, 0x1

    move-object/from16 v16, v5

    invoke-interface/range {v10 .. v17}, Lcom/xt/edit/api/IEditReport;->ia(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->G:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v7

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->w0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->h0:Ljava/lang/String;

    move-object v6, v3

    move-object v8, v1

    move v9, v9

    move-object v11, v2

    move-object v12, v5

    invoke-virtual/range {v6 .. v12}, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;->a(Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;Lcom/xt/retouch/effect/api/IEffect;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v1}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->w6(ILcom/xt/retouch/effect/api/IEffect;)V

    goto/16 :goto_0
.end method
