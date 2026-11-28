.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static a(Lcom/vega/ui/dialog/LvProgressDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyBYvVqFY2fxTeT/9Ng0bYDoPbdOowTZDeNlgL/u8wfTbOe"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p1

    check-cast v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v5, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v4, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v5, Lcom/vega/edit/gameplay/viewmodel/GlobalVideoGamePlayViewModel;

    const/4 v2, 0x1

    if-eqz v0, :cond_26

    const-string v14, "special_effect"

    :goto_0
    iget-object v0, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const v7, 0x7f091d94

    const/4 v10, 0x0

    if-eqz v4, :cond_21

    if-eq v4, v2, :cond_20

    const/4 v0, 0x2

    const/4 v6, 0x3

    if-eq v4, v0, :cond_e

    if-eq v4, v6, :cond_6

    const/4 v0, 0x5

    if-eq v4, v0, :cond_3

    sget-object v4, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->a(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v9, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->b:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v4, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fail_loading"

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/edit/base/utils/EditReportManager;->o1(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v17, 0x1fe

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T1:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->s()V

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const v0, 0x7f12328a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->a(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T1:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v3, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v3, :cond_5

    iput-boolean v10, v3, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    iget-object v0, v3, Lcom/vega/ui/dialog/LvProgressDialog;->F:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_4
    iput-boolean v2, v3, Lcom/vega/ui/dialog/LvProgressDialog;->l:Z

    :cond_5
    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->a(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_8

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T1:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v2, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v2, :cond_7

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    :cond_7
    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_8
    iget-boolean v0, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->h:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanel;

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/gameplay/view/panel/SubVideoRemoteEffectPanel;

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlayEffectPanel;

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v0, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/vega/edit/base/utils/SessionExKt;->X(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    :cond_a
    const v2, 0x7f12117e

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->r1:Ljava/util/Map;

    iget-object v2, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->c:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    instance-of v0, v0, Lcom/vega/edit/gameplay/viewmodel/GlobalVideoGamePlayViewModel;

    if-eqz v0, :cond_d

    const-string v0, "edit_tools"

    :goto_3
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->s1:Ljava/util/Map;

    iget-object v2, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->c:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->N1()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/speed/view/VelocityPanel;

    if-eqz v0, :cond_c

    const-string v0, "velocity"

    :goto_4
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v2, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->d:Ljava/lang/String;

    iget-boolean v1, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->h:Z

    const-string v0, "close"

    invoke-virtual {v4, v2, v0, v14, v1}, Lcom/vega/edit/base/utils/EditReportManager;->c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_c
    const-string v0, "Style"

    goto :goto_4

    :cond_d
    const-string v0, "cut_option"

    goto :goto_3

    :cond_e
    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    iget-object v9, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_5
    sget-object v4, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    :cond_f
    :goto_6
    invoke-virtual {v12}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->a()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_13

    if-eqz v4, :cond_13

    goto/16 :goto_2

    :cond_10
    sget-object v4, Lcom/vega/edit/utils/GamePlayUtil;->c:Ljava/util/Map;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_6

    :cond_11
    invoke-interface {v4, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    move-object v9, v5

    goto :goto_5

    :cond_13
    iget-boolean v0, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->j:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iput-boolean v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->m:Z

    invoke-static {v0, v5, v6}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->U6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Ljava/lang/Integer;I)V

    goto/16 :goto_2

    :cond_14
    iget-object v6, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v13, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v13, :cond_19

    iget-object v15, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v13}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v4, :cond_15

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v13, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v8, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    instance-of v0, v8, Lcom/vega/ui/dialog/LvProgressWithMinimize;

    if-eqz v0, :cond_1e

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/ui/dialog/LvProgressWithMinimize;

    iget-boolean v0, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->h:Z

    iput-boolean v0, v8, Lcom/vega/ui/dialog/LvProgressWithMinimize;->H:Z

    invoke-virtual {v8}, Lcom/vega/ui/dialog/LvProgressWithMinimize;->F()V

    :cond_16
    :goto_7
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122809

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const v0, 0x7f12112f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->k:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_17

    iget-object v4, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    instance-of v0, v4, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_1d

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    new-array v2, v2, [Ljava/lang/CharSequence;

    iget-object v0, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->k:Ljava/lang/CharSequence;

    aput-object v0, v2, v10

    invoke-virtual {v4, v2}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->G([Ljava/lang/CharSequence;)V

    :cond_17
    :goto_8
    new-instance v11, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$1;

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;Lcom/vega/ui/dialog/LvProgressDialog;Ljava/lang/String;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v11, v13, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    instance-of v0, v2, Lcom/vega/ui/dialog/LvProgressWithMinimize;

    if-eqz v0, :cond_1c

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/dialog/LvProgressWithMinimize;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$2;

    invoke-direct {v0, v15, v12, v14}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$2;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/ui/dialog/LvProgressWithMinimize;->I:Lkotlin/jvm/functions/Function0;

    :cond_18
    :goto_9
    invoke-static {v13}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->a(Lcom/vega/ui/dialog/LvProgressDialog;)V

    invoke-virtual {v13, v10}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    :cond_19
    iget-boolean v0, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->h:Z

    if-nez v0, :cond_1b

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T1:Landroid/animation/ValueAnimator;

    iget-wide v2, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->g:J

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T1:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v2, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity;->T1:Landroid/animation/ValueAnimator;

    new-instance v0, LX/08y;

    invoke-direct {v0, v2}, LX/08y;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1a
    :goto_a
    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v2, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->d:Ljava/lang/String;

    iget-boolean v1, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->h:Z

    const-string v0, "show"

    invoke-virtual {v3, v2, v0, v14, v1}, Lcom/vega/edit/base/utils/EditReportManager;->c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_1b
    sget-object v2, Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;->a:Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/base/aieffect/config/SharePreferenceConfig;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v10

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$4;

    invoke-direct {v0, v5}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$4;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v5

    move-object v6, v0

    move-object v8, v5

    move-object v4, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_a

    :cond_1c
    instance-of v0, v2, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_18

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$3;

    invoke-direct {v0, v15, v12, v14}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$2$3;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->N:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :cond_1d
    instance-of v0, v4, Lcom/vega/ui/dialog/LvProgressWithMinimize;

    if-eqz v0, :cond_17

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/ui/dialog/LvProgressWithMinimize;

    iget-object v0, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->k:Ljava/lang/CharSequence;

    iput-object v0, v4, Lcom/vega/ui/dialog/LvProgressWithMinimize;->K:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Lcom/vega/ui/dialog/LvProgressWithMinimize;->F()V

    goto/16 :goto_8

    :cond_1e
    instance-of v0, v8, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_16

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->h:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v8, v8, v7, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1f

    goto/16 :goto_7

    :cond_1f
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_7

    :cond_20
    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto/16 :goto_2

    :cond_21
    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_22

    goto/16 :goto_2

    :cond_22
    iget-object v6, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v5, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v5, :cond_1

    iget-object v4, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v5, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v8, v6, Lcom/vega/edit/editpage/activity/BaseEditActivity;->P1:Lcom/vega/ui/dialog/LvProgressDialog;

    instance-of v0, v8, Lcom/vega/ui/dialog/LvProgressWithMinimize;

    if-eqz v0, :cond_24

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/ui/dialog/LvProgressWithMinimize;

    iget-boolean v0, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->h:Z

    iput-boolean v0, v8, Lcom/vega/ui/dialog/LvProgressWithMinimize;->H:Z

    invoke-virtual {v8}, Lcom/vega/ui/dialog/LvProgressWithMinimize;->F()V

    :cond_23
    :goto_b
    const v0, 0x7f122e1f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-boolean v2, v5, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$1$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1$1$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    iput-object v0, v5, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;->a(Lcom/vega/ui/dialog/LvProgressDialog;)V

    goto/16 :goto_2

    :cond_24
    instance-of v0, v8, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_23

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v12, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$GamePlayStateStateResult;->h:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v8, v8, v7, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_25

    goto :goto_b

    :cond_25
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_b

    :cond_26
    instance-of v0, v5, Lcom/vega/edit/gameplay/viewmodel/MainVideoGamePlayViewModel;

    if-eqz v0, :cond_27

    :goto_c
    const-string v14, "game_play"

    goto/16 :goto_0

    :cond_27
    instance-of v0, v5, Lcom/vega/edit/gameplay/viewmodel/SubVideoGamePlayViewModel;

    if-eqz v0, :cond_28

    goto :goto_c

    :cond_28
    instance-of v0, v5, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    if-eqz v0, :cond_2a

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v0, :cond_29

    const-string v14, "video_effects"

    goto/16 :goto_0

    :cond_29
    const-string v14, "body_effects"

    goto/16 :goto_0

    :cond_2a
    instance-of v0, v5, Lcom/vega/edit/retouch/hair/viewmodel/MainHairColorViewModel;

    if-eqz v0, :cond_2b

    :goto_d
    const-string v14, "video_figure_hair"

    goto/16 :goto_0

    :cond_2b
    instance-of v0, v5, Lcom/vega/edit/retouch/hair/viewmodel/SubHairColorViewModel;

    if-eqz v0, :cond_2c

    goto :goto_d

    :cond_2c
    move-object v14, v3

    goto/16 :goto_0
.end method
