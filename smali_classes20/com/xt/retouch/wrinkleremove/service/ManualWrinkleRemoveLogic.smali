.class public final Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$Companion;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public d:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

.field public e:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public f:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public g:Lcom/xt/edit/api/IUndoRedoManager;

.field public h:Lcom/xt/retouch/report/api/IAppEventReport;

.field public i:Lcom/xt/retouch/config/api/IConfigManager;

.field public j:Landroid/animation/ValueAnimator;

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

.field public n:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

.field public o:Lcom/xt/retouch/wrinkleremove/service/BrushHelper;

.field public p:F

.field public q:Lcom/xt/retouch/effect/api/IEffect;

.field public final r:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$sliderChangeListener$1;

.field public final s:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;

.field public final t:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$layerURObserver$1;

.field public final u:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$imageViewZoomListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;->a:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->l:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->p:F

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$sliderChangeListener$1;-><init>(Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;)V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->r:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$sliderChangeListener$1;

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;-><init>(Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;)V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->s:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$layerURObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$layerURObserver$1;-><init>(Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;)V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->t:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$layerURObserver$1;

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$imageViewZoomListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$imageViewZoomListener$1;-><init>(Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;)V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->u:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$imageViewZoomListener$1;

    return-void
.end method


# virtual methods
.method public final A6(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$manualViewModelCallback$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->m:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    iput-object p2, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->n:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    new-instance v1, Lcom/xt/retouch/wrinkleremove/service/BrushHelper;

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/wrinkleremove/service/BrushHelper;-><init>(Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;)V

    iput-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->o:Lcom/xt/retouch/wrinkleremove/service/BrushHelper;

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$init$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$init$1;-><init>(Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->u:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$imageViewZoomListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->M0(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->p:F

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->g:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->t:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$layerURObserver$1;

    invoke-interface {v2, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    return-void

    :cond_0
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final B6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->q:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->mi(ILcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {p0, v2}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->G6(Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->p:F

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->nc(FLcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    return-void
.end method

.method public final C6(I)V
    .locals 3

    int-to-float v1, p1

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->p:F

    iget-object v2, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->q:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->p:F

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->nc(FLcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    return-void
.end method

.method public final D6(Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;)V
    .locals 23

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;->a:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;

    move-object/from16 v2, p1

    if-ne v2, v0, :cond_1

    const-string v4, "wrinkle_remove_manual"

    :goto_0
    const-string v5, "portrait"

    const-string v6, "wrinkle_remove"

    const-string v7, "manual_wrinkle_remove"

    iget-object v8, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v10, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v13, ""

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lcom/xt/edit/api/ShowItemRecordMode;->b:Lcom/xt/edit/api/ShowItemRecordMode;

    const/16 v16, 0x0

    const v22, 0x7f000

    move v12, v11

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-static/range {v3 .. v22}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->t(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/xt/edit/api/ShowItemRecordMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const-string v4, "wrinkle_remove_erase"

    goto :goto_0
.end method

.method public final E6()V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->q:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->j:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$showMaskAnimator$1$1;

    invoke-direct {v1, p0, v3}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$showMaskAnimator$1$1;-><init>(Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;Lcom/xt/retouch/effect/api/IEffect;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/utils/MaskValueAnimatorKt;->a(Ljava/lang/String;Lcom/xt/retouch/utils/IMaskAnimationEndListener;[F)Lcom/xt/retouch/utils/MaskValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1h3;

    invoke-direct {v0, p0, v3}, LX/1h3;-><init>(Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$showMaskAnimator$1$2$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$showMaskAnimator$1$2$2;-><init>(Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;)V

    iget-object v0, v2, Lcom/xt/retouch/utils/MaskValueAnimator;->b:Lcom/xt/retouch/utils/AnimatorListenerWrap;

    iput-object v1, v0, Lcom/xt/retouch/utils/AnimatorListenerWrap;->c:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->j:Landroid/animation/ValueAnimator;

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x0
    .end array-data
.end method

.method public final F6()V
    .locals 14

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->w6(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    iget-object v5, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->h:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v5, :cond_4

    :goto_0
    const-string v3, "manual_wrinkle_remove"

    iget-object v2, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v1, "portrait"

    const-string v0, "wrinkle_remove"

    invoke-static {v5, v1, v0, v3, v2}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->e(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;->a:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;

    invoke-virtual {p0, v2}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->D6(Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;)V

    sget-object v1, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;->b:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;

    invoke-virtual {p0, v1}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->D6(Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->s:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$painterEventListener$1;

    invoke-interface {v3, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v7, "wrinkle_remove_manual"

    const/4 v10, 0x0

    const-string v8, ""

    const-string v12, "wrinkle_remove"

    const-string v13, "manual_wrinkle_remove"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move v11, v10

    invoke-interface/range {v5 .. v13}, Lcom/xt/edit/api/IEditReport;->ha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->B6()V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->n:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;->d()Lcom/xt/retouch/wrinkleremove/data/WinkleRemoveDeeplinkConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/data/WinkleRemoveDeeplinkConfig;->b:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->y6()V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->n:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$ViewModelCallback;->e()V

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->m:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    if-eqz v1, :cond_2

    const/16 v0, 0x50

    invoke-interface {v1, v0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;->e(I)V

    :cond_2
    new-instance v2, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$start$3;

    invoke-direct {v2, p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$start$3;-><init>(Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->x6()V

    goto :goto_1

    :cond_4
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final G6(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 14

    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->o:Lcom/xt/retouch/wrinkleremove/service/BrushHelper;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;->b:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;

    if-ne v2, v0, :cond_1

    sget-object v3, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->c:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    int-to-float v4, v0

    const v2, 0x3e23d70a    # 0.16f

    mul-float/2addr v4, v2

    invoke-virtual {v1}, Lcom/xt/retouch/wrinkleremove/service/BrushHelper;->b()F

    move-result v0

    div-float/2addr v4, v0

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    int-to-float v5, v0

    mul-float/2addr v5, v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v5, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v5, v0

    invoke-virtual {v1}, Lcom/xt/retouch/wrinkleremove/service/BrushHelper;->b()F

    move-result v0

    div-float/2addr v5, v0

    new-instance v2, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    const/high16 v6, -0x40800000    # -1.0f

    const v7, 0x3e4ccccd    # 0.2f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3fc0

    move v11, v9

    move-object v12, v10

    invoke-direct/range {v2 .. v13}, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;-><init>(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;FFFFIFLjava/lang/String;FLjava/lang/String;I)V

    iget-object v0, v1, Lcom/xt/retouch/wrinkleremove/service/BrushHelper;->a:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    invoke-interface {v0, p1, v2}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->b:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    goto :goto_0
.end method

.method public final q6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final w6(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vh(IZ)V

    :cond_0
    return-void
.end method

.method public final x6()V
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;->b:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->B6()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v2, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v3, "wrinkle_remove_erase"

    const/4 v6, 0x0

    const-string v4, ""

    const-string v8, "wrinkle_remove"

    const-string v9, "manual_wrinkle_remove"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move v7, v6

    invoke-interface/range {v1 .. v9}, Lcom/xt/edit/api/IEditReport;->ha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->E6()V

    :cond_0
    return-void
.end method

.method public final y6()V
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;->a:Lcom/xt/retouch/wrinkleremove/data/WrinkleRemoveManualTAB;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->B6()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v2, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v3, "wrinkle_remove_manual"

    const/4 v6, 0x0

    const-string v4, ""

    const-string v8, "wrinkle_remove"

    const-string v9, "manual_wrinkle_remove"

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move v7, v6

    invoke-interface/range {v1 .. v9}, Lcom/xt/edit/api/IEditReport;->ha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->E6()V

    :cond_0
    return-void
.end method

.method public final z6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->d:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
