.class public final Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/faceretake/FaceRetakeAdapter$FaceRetakeEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/faceretake/FaceRetakeViewModel;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->A6(Z)V

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->d:Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f123b9b

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    return-void
.end method

.method public final c(ILcom/xt/retouch/effect/api/faceretake/IFaceRetake;)V
    .locals 24

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    iget-object v1, v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v11, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v12

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v3, p1, 0x1

    sget-object v16, Lcom/xt/edit/api/ShowItemRecordMode;->b:Lcom/xt/edit/api/ShowItemRecordMode;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v13

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    const-string v6, "portrait"

    const-string v7, "face_retake"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x0

    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const v23, 0x63000

    move-object/from16 v18, v17

    move-object/from16 v22, v17

    invoke-static/range {v4 .. v23}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->t(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/xt/edit/api/ShowItemRecordMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->Q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_0
.end method

.method public final d(Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->U:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FaceRetakeViewModel"

    const-string v0, "ai effect loading is in progress, intercept this use effect called."

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    const-string v6, "portrait"

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "portrait"

    const-string v10, "face_retake"

    const-string v11, ""

    invoke-interface/range {v5 .. v11}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basearchitect/component/ActivityManager;->a:Lcom/xt/retouch/basearchitect/component/ActivityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basearchitect/component/ActivityManager;->c()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    iget-object v0, v5, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    sget-object v2, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;->c:Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;

    new-instance v1, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1$useEffect$1$1;

    iget-object v0, v5, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->r:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1$useEffect$1$1;-><init>(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;)V

    new-instance v0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1$useEffect$1$2;

    invoke-direct {v0, v5, p1}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1$useEffect$1$2;-><init>(Lcom/xt/retouch/faceretake/FaceRetakeViewModel;Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;)V

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->b(Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->w6(Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;)V

    goto :goto_0
.end method

.method public final e(ILcom/xt/retouch/effect/api/faceretake/IFaceRetake;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v3

    iget-object v2, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel$itemEventListener$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v10

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->e()Ljava/lang/String;

    move-result-object v9

    iget-object v14, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v15, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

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
    const-string v5, "portrait"

    const-string v7, "face_retake"

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x1040

    invoke-static/range {v4 .. v18}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->h(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/faceretake/FaceRetakeViewModel;->Q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeFaceDataSource;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method
