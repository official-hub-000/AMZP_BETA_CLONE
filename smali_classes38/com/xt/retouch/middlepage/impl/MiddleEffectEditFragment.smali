.class public Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;
.super Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$Companion;,
        Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$StickerAnimationManager;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final c:Lcom/xt/retouch/edit/base/util/StickerEdit;

.field public final d:Lcom/xt/retouch/middlepage/api/EffectEditConfig;

.field public e:Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public g:Lcom/xt/edit/api/IEditPerformMonitor;

.field public h:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public i:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public j:Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

.field public k:Lcom/xt/edit/api/IEditReport;

.field public l:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public m:Lcom/example/template/api/ITemplateDataContainer;

.field public final n:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$StickerAnimationManager;

.field public final o:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

.field public p:Lcom/xt/retouch/baseui/view/ItemView;

.field public q:Lcom/xt/retouch/edit/base/view/DisplayPenView;

.field public final r:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/edit/base/util/StickerEdit;Lcom/xt/retouch/middlepage/api/EffectEditConfig;)V
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->c:Lcom/xt/retouch/edit/base/util/StickerEdit;

    iput-object p2, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->d:Lcom/xt/retouch/middlepage/api/EffectEditConfig;

    const-class v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$viewModel$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$viewModel$2;-><init>(Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;)V

    const/16 v0, 0xc

    const/4 v5, 0x0

    invoke-static {p0, v2, v1, v5, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$StickerAnimationManager;

    invoke-direct {v1}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$StickerAnimationManager;-><init>()V

    iput-object v1, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->n:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$StickerAnimationManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$transition$1;

    invoke-direct {v6, p0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$transition$1;-><init>(Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;)V

    new-instance v7, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$transition$2;

    invoke-direct {v7, p0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$transition$2;-><init>(Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;)V

    iget-object v3, v1, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$StickerAnimationManager;->b:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    if-nez v3, :cond_0

    new-instance v3, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v3, v1, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$StickerAnimationManager;->b:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    iput-object v3, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->o:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;-><init>(Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->r:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;

    return-void

    :cond_0
    iput-object v5, v3, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->a:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->b:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->c:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->d:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/util/StickerEdit;Lcom/xt/retouch/middlepage/api/EffectEditConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;-><init>(Lcom/xt/retouch/edit/base/util/StickerEdit;Lcom/xt/retouch/middlepage/api/EffectEditConfig;)V

    return-void
.end method


# virtual methods
.method public final a4()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->l4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final c4()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final e4()V
    .locals 11

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    if-eqz v0, :cond_1

    iget v6, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    iget-object v2, v5, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->i:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sticker_darkness"

    invoke-virtual {v5, v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->p6(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->j:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sticker_brush"

    invoke-virtual {v5, v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->p6(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_1
    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->k:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sticker_alpha"

    invoke-virtual {v5, v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->p6(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v4, v0

    :cond_0
    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->e(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v6, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->D()V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->c:Lcom/xt/retouch/edit/base/util/StickerEdit;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/StickerEdit;->a:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    iget v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSticker;->H7(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    iget v0, v2, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->n:I

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterSticker;->vb(IZ)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    iget-object v1, v2, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->C:Lcom/xt/retouch/scenes/api/PaintBrushEventListener;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->C:Lcom/xt/retouch/scenes/api/PaintBrushEventListener;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L3()V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    iget-object v1, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->p:Lcom/xt/retouch/baseui/view/ItemView;

    if-nez v1, :cond_a

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->d:Lcom/xt/retouch/middlepage/api/EffectEditConfig;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/xt/retouch/middlepage/api/EffectEditConfig;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v0, :cond_3

    iget v2, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    iget-object v1, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->d:Lcom/xt/retouch/effect/api/sticker/ISticker;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;->v2(ILcom/xt/retouch/effect/api/sticker/ISticker;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v3

    iget-object v1, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->d:Lcom/xt/retouch/middlepage/api/EffectEditConfig;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/xt/retouch/middlepage/api/EffectEditConfig;->a:Landroid/graphics/RectF;

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v5, v0

    :goto_4
    iget-object v0, v1, Lcom/xt/retouch/middlepage/api/EffectEditConfig;->a:Landroid/graphics/RectF;

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v7, v0

    :goto_5
    iget-object v0, v1, Lcom/xt/retouch/middlepage/api/EffectEditConfig;->a:Landroid/graphics/RectF;

    if-eqz v0, :cond_8

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-int v4, v0

    :goto_6
    iget-object v0, v1, Lcom/xt/retouch/middlepage/api/EffectEditConfig;->a:Landroid/graphics/RectF;

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/graphics/RectF;->right:F

    float-to-int v6, v0

    :cond_5
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x20

    invoke-static/range {v3 .. v10}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->d(Lcom/xt/retouch/scenes/api/IBaseScenesModel;IIIIZLkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_6
    const/4 v5, 0x0

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    if-eqz v1, :cond_5

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final j4()V
    .locals 0

    return-void
.end method

.method public final l4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->e:Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->postponeEnterTransition()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    const-string v5, ""

    move-object/from16 v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->i:Lcom/xt/retouch/effect/api/IEffectProvider;

    const-string v10, "effectProvider"

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->j:Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    if-eqz v0, :cond_11

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->b:Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->k:Lcom/xt/edit/api/IEditReport;

    const-string v9, "editReport"

    if-eqz v0, :cond_10

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->c:Lcom/xt/edit/api/IEditReport;

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->g:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_f

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->d:Lcom/xt/edit/api/IEditPerformMonitor;

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->l:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_e

    :goto_4
    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->d:Lcom/xt/retouch/middlepage/api/EffectEditConfig;

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->e:Lcom/xt/retouch/middlepage/api/EffectEditConfig;

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    const/4 v12, 0x0

    invoke-interface {v0, v12}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    const v0, 0x7f0c13b8

    move-object/from16 v1, p2

    invoke-static {v2, v0, v1, v12, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->e:Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->l4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->l4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;->I(Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;)V

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->l4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1dF;

    invoke-direct {v0, v4}, LX/1dF;-><init>(Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v11, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v14, v0

    const-wide/16 v15, 0x0

    const/16 v17, 0x1d

    move v13, v12

    invoke-direct/range {v11 .. v17}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    iget-object v1, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->h:Lcom/xt/retouch/baseui/view/BubbleManager;

    const-string v2, "bubbleManager"

    if-eqz v1, :cond_d

    :goto_5
    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->l4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;->F:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v11}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v1, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->h:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v1, :cond_c

    :goto_6
    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->l4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v11}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v1, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->h:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v1, :cond_b

    :goto_7
    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->l4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v11}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->l4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;->w:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    iput-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->q:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->l4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    iput-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->p:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v6

    iget-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->c:Lcom/xt/retouch/edit/base/util/StickerEdit;

    iget-object v7, v0, Lcom/xt/retouch/edit/base/util/StickerEdit;->a:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;->ii()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v6, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->i:Ljava/util/Map;

    iget v0, v7, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v7, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->e:F

    :cond_0
    iget-object v1, v6, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->j:Ljava/util/Map;

    iget v0, v7, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v7, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->c:F

    :cond_1
    iget-object v1, v6, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->k:Ljava/util/Map;

    iget v0, v7, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v7, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->f:F

    :cond_2
    iput-object v7, v6, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    iget v0, v7, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->c:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    const-string v0, "sticker_brush"

    invoke-virtual {v6, v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->t6(ILjava/lang/String;)V

    iget v0, v7, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->e:F

    mul-float/2addr v0, v2

    float-to-int v1, v0

    const-string v0, "sticker_darkness"

    invoke-virtual {v6, v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->t6(ILjava/lang/String;)V

    iget v0, v7, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->f:F

    mul-float/2addr v0, v2

    float-to-int v1, v0

    const-string v0, "sticker_alpha"

    invoke-virtual {v6, v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->t6(ILjava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v8

    iget-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->c:Lcom/xt/retouch/edit/base/util/StickerEdit;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/StickerEdit;->a:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    iget v7, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    iget-object v6, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->r:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$brushPaintListener$1;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v8, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->n:I

    invoke-virtual {v8}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;->t9(I)V

    iget-object v0, v8, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_a

    :goto_8
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    iget-object v0, v8, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->l:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    iput-object v6, v8, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->C:Lcom/xt/retouch/scenes/api/PaintBrushEventListener;

    iput-object v2, v8, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->g:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v8}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Q6(I)V

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$onCreateView$2;

    invoke-direct {v0, v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$onCreateView$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$onCreateView$3;

    invoke-direct {v0, v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$onCreateView$3;-><init>(Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->y:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->o:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->n:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$StickerAnimationManager;

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->l4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->l4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v6, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$StickerAnimationManager;->b:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    if-eqz v0, :cond_4

    iput-object v2, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->f:Landroid/view/View;

    iput-object v1, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->g:Landroid/view/View;

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->l4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$tryScaleStickerToCenter$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$tryScaleStickerToCenter$$inlined$doOnPreDraw$1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v12}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->F()V

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v2

    iget-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->c:Lcom/xt/retouch/edit/base/util/StickerEdit;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/StickerEdit;->a:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    iget v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    invoke-interface {v2, v0}, Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;->f9(I)V

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    if-eqz v6, :cond_9

    :goto_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1dC;

    invoke-direct {v0, v4}, LX/1dC;-><init>(Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v12}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$onCreateView$5;

    invoke-direct {v0, v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment$onCreateView$5;-><init>(Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_5
    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->l4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->l4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->d:Lcom/xt/retouch/middlepage/api/EffectEditConfig;

    if-eqz v0, :cond_13

    iget-object v1, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->k:Lcom/xt/edit/api/IEditReport;

    if-eqz v1, :cond_8

    :goto_a
    iget-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->d:Lcom/xt/retouch/middlepage/api/EffectEditConfig;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/api/EffectEditConfig;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->Q6(Ljava/lang/String;)V

    const-string v2, "erase_pen"

    const-string v1, "recover_pen"

    const-string v0, "reset"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->d:Lcom/xt/retouch/middlepage/api/EffectEditConfig;

    if-eqz v0, :cond_6

    iget-object v2, v4, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->k:Lcom/xt/edit/api/IEditReport;

    if-eqz v2, :cond_7

    :goto_c
    iget-object v1, v0, Lcom/xt/retouch/middlepage/api/EffectEditConfig;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/api/EffectEditConfig;->d:Ljava/lang/String;

    invoke-interface {v2, v5, v1, v0}, Lcom/xt/edit/api/IEditReport;->C2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_c

    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_a

    :cond_9
    const-string v0, "showingFrame"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    goto/16 :goto_9

    :cond_a
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_8

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_7

    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_6

    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_5

    :cond_e
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_4

    :cond_f
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_3

    :cond_10
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_2

    :cond_11
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_1

    :cond_12
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->l4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddleEditBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->D:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel$zoomListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->d2(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditFragment;->m4()Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel;->D:Lcom/xt/retouch/middlepage/impl/MiddleEffectEditViewModel$zoomListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->M0(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    return-void
.end method
