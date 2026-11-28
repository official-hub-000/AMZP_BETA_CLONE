.class public final Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->C6()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1240c3

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    return-void
.end method

.method public final b(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v3

    iget-object v1, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-virtual {v1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v7, p1, 0x1

    iget-object v8, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v10

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v13

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    :goto_0
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v15

    iget-object v0, v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->z:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v16

    invoke-interface/range {v4 .. v16}, Lcom/xt/edit/api/IEditReport;->D2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZIZZ)V

    return-void

    :cond_0
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final c(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 17

    const-string v1, ""

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    iget-object v0, v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v12

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v13

    invoke-static {v2}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v14

    iget-object v0, v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v15

    iget-object v0, v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->z:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v16

    const/4 v4, 0x0

    move/from16 v6, p1

    invoke-interface/range {v5 .. v16}, Lcom/xt/edit/api/IEditReport;->n4(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iget-object v0, v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->o:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v6, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->o:Ljava/util/HashMap;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    invoke-direct {v0, v4}, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;-><init>(I)V

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v5, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->o:Ljava/util/HashMap;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-nez v5, :cond_3

    :goto_2
    iget-object v0, v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->o:Ljava/util/HashMap;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-nez v1, :cond_2

    :goto_3
    iget-object v0, v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->j:I

    invoke-interface {v1, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ze(IZ)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v0, v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->o:Ljava/util/HashMap;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-nez v1, :cond_1

    :goto_4
    iget-object v0, v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->o:Ljava/util/HashMap;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-nez v1, :cond_0

    :goto_5
    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->f:I

    goto :goto_5

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->e:I

    goto :goto_4

    :cond_2
    const-string v0, "tricks"

    iput-object v0, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->b:Ljava/lang/String;

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final d(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->C6()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1240c8

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    iget-object v0, v4, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->o:Ljava/util/HashMap;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-eqz v1, :cond_0

    iget-object v4, v4, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    const-string v0, "failed"

    iput-object v0, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->c:Ljava/lang/String;

    const-string v0, "zipDownloadFail"

    iput-object v0, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    iget-wide v9, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->g:J

    iget-wide v2, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    add-long/2addr v9, v2

    iget-wide v2, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    add-long/2addr v9, v2

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    new-instance v2, Lcom/xt/edit/api/PerfTricksOrHairUseParams;

    iget-object v3, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    iget v7, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->e:I

    iget v8, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->f:I

    iget-wide v11, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->g:J

    iget-wide v13, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    iget-wide v15, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    sget-object v17, Lcom/xt/edit/api/ai/AiScene;->j:Lcom/xt/edit/api/ai/AiScene;

    const/16 v18, 0x0

    const/16 v21, 0x3800

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-direct/range {v2 .. v21}, Lcom/xt/edit/api/PerfTricksOrHairUseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-interface {v0, v2}, Lcom/xt/edit/api/IEditReport;->j4(Lcom/xt/edit/api/PerfTricksOrHairUseParams;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v1, "portrait"

    const-string v2, "facial_expression"

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->c(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->F6()Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/IExpressionSceneModel;->V1(I)V

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->ch(Z)V

    iget-object v1, v2, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->G6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->v()V

    invoke-virtual {v2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->E6()Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iput-object v3, v1, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->C:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public final f(Lcom/xt/retouch/edit/base/model/InterceptPopupAction;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->v:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v0, :cond_0

    :goto_1
    iget-object v1, p1, Lcom/xt/retouch/edit/base/model/InterceptPopupAction;->a:Ljava/lang/String;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "portrait"

    const-string v5, "portrait"

    const-string v6, "facial_expression"

    const-string v7, "facial_expression"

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

.method public final g(Landroidx/lifecycle/LifecycleOwner;ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->E6()Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->C:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->B6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v3

    const-string v4, "portrait"

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "portrait"

    const-string v8, "facial_expression"

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v3 .. v9}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->B6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v4

    sget-object v3, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;->a:Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->C6()Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1$applyItemUse$1;

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-direct {v1, v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1$applyItemUse$1;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;)V

    new-instance v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1$applyItemUse$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1$applyItemUse$2;-><init>(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;Landroidx/lifecycle/LifecycleOwner;ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->b(Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->j(Landroidx/lifecycle/LifecycleOwner;ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    return-void
.end method

.method public final h(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;ZJ)V
    .locals 22

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->o:Ljava/util/HashMap;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-eqz v1, :cond_0

    iget-object v4, v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    move-wide/from16 v2, p3

    iput-wide v2, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->g:J

    if-nez p2, :cond_0

    const-string v0, "failed"

    iput-object v0, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->c:Ljava/lang/String;

    const-string v0, "zipDownloadFail"

    iput-object v0, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    iget-wide v9, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->g:J

    iget-wide v2, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    add-long/2addr v9, v2

    iget-wide v2, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    add-long/2addr v9, v2

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    new-instance v2, Lcom/xt/edit/api/PerfTricksOrHairUseParams;

    iget-object v3, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->d:Ljava/lang/String;

    iget v7, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->e:I

    iget v8, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->f:I

    iget-wide v11, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->g:J

    iget-wide v13, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    iget-wide v15, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    sget-object v17, Lcom/xt/edit/api/ai/AiScene;->j:Lcom/xt/edit/api/ai/AiScene;

    const/16 v18, 0x0

    const/16 v21, 0x3800

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-direct/range {v2 .. v21}, Lcom/xt/edit/api/PerfTricksOrHairUseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-interface {v0, v2}, Lcom/xt/edit/api/IEditReport;->j4(Lcom/xt/edit/api/PerfTricksOrHairUseParams;)V

    :cond_0
    return-void
.end method

.method public final i(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Landroidx/lifecycle/LifecycleOwner;ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionEventCallback$1;->a:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iput-object p3, v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->m:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    new-instance v2, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;

    invoke-direct {v2, p2, p3}, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;-><init>(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;

    invoke-direct {v1, v2, v3, p1}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;-><init>(Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v3, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->i:Lcom/xt/retouch/expression/fragment/ExpressionFragment$ExpressionFragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/expression/fragment/ExpressionFragment$ExpressionFragmentCallback;->c(Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$applyPlayFunction$confirmCallback$1;)V

    :cond_0
    return-void
.end method
