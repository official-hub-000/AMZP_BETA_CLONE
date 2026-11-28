.class public final Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroid/view/ViewGroup;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Ljava/util/List;Ljava/util/List;Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1;->e:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1;->h:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    invoke-virtual {v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1;->e:Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;

    iget-object v6, v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1;->f:Ljava/util/List;

    iget-object v4, v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1;->g:Ljava/util/List;

    iget-object v8, v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1;->h:Landroid/view/ViewGroup;

    iget-object v3, v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1;->i:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;->b:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-ne v10, v0, :cond_14

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/view/LoadingDialog$LoadingEvent;

    invoke-direct {v0, v9, v9, v7}, Lcom/xt/view/LoadingDialog$LoadingEvent;-><init>(ZZZ)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->G6(Lcom/xt/view/LoadingDialog$LoadingEvent;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;->c:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    if-eq v10, v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->e:Lcom/retouch/layermanager/api/transform/ImageStatus;

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->h:Z

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nd()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->e:Lcom/retouch/layermanager/api/transform/ImageStatus;

    :cond_4
    iget-object v0, v5, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->I0()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->w6()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v11, -0x1

    const v10, 0x7f07055c

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v0, v5, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->r0()Landroid/util/Size;

    move-result-object v14

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070489

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v9

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x7f07048c

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    add-float/2addr v12, v1

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v12, v0

    :goto_2
    int-to-float v8, v8

    sub-float/2addr v8, v9

    const v1, 0x7f07048b

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    sub-float/2addr v8, v0

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v13

    :cond_5
    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    int-to-float v0, v13

    sub-float/2addr v0, v12

    sub-float/2addr v0, v1

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v9, v12, v8, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v9

    iget-object v8, v2, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->f:Landroid/graphics/Rect;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v10, v8, v7, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Z6(Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/animation/Animator$AnimatorListener;Ljava/lang/Long;)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->setBackgroundColor(I)V

    :cond_6
    :goto_3
    sget-object v0, Lcom/xt/retouch/edit/base/transition/EditActivityTransition;->c:Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v4}, Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;->c(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v4, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1$1$onGoExportAnimationEnd$1;

    invoke-direct {v4, v5, v3, v2}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1$1$onGoExportAnimationEnd$1;-><init>(Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1$1$onGoExportAnimationEnd$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v12

    add-float/2addr v12, v1

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v11

    iget-object v0, v5, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->r0()Landroid/util/Size;

    move-result-object v13

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->l()Lcom/xt/retouch/abtest/bean/ExportPageEntity;

    move-result-object v16

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070499

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v12, v0

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_4
    add-float/2addr v10, v12

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07049d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v15

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v14

    :goto_5
    if-eqz v13, :cond_e

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-eqz v0, :cond_e

    sub-int v12, v11, v0

    :goto_6
    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/abtest/bean/ExportPageEntity;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    const/high16 v13, 0x42a00000    # 80.0f

    if-eqz v0, :cond_c

    int-to-float v1, v11

    sub-float/2addr v1, v14

    int-to-float v0, v9

    div-float/2addr v1, v0

    invoke-static {v13}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    :goto_7
    add-float/2addr v1, v0

    int-to-float v0, v12

    :goto_8
    sub-float/2addr v1, v0

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v8, v10, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->y:Lcom/xt/retouch/edit/base/data/RoomTag;

    if-nez v0, :cond_a

    :goto_9
    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->t()V

    :cond_9
    :goto_a
    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->f:Landroid/graphics/Rect;

    const/4 v7, 0x0

    invoke-interface {v1, v11, v0, v7}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Eb(Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->setBackgroundColor(I)V

    iget-object v0, v5, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->O0()V

    goto/16 :goto_3

    :cond_a
    sget-object v1, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    if-eq v1, v9, :cond_b

    goto :goto_9

    :cond_b
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseScaffoldFragment"

    const-string v0, "[tryClickRoot] WATERMARK"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    invoke-virtual/range {v16 .. v16}, Lcom/xt/retouch/abtest/bean/ExportPageEntity;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v1

    invoke-static {v13}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    goto :goto_7

    :cond_d
    int-to-float v1, v11

    sub-float/2addr v1, v10

    sub-float/2addr v1, v15

    sget-object v0, Lcom/xt/retouch/util/NavigationBarHelper;->a:Lcom/xt/retouch/util/NavigationBarHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NavigationBarHelper;->b()I

    move-result v0

    int-to-float v0, v0

    goto :goto_8

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0704a1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v10, v0

    goto/16 :goto_4

    :cond_11
    iget-object v1, v5, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->R0(Z)V

    new-instance v0, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1$1$3;

    invoke-direct {v0, v4}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment$saveImageObserve$1$1$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_1

    :cond_12
    iget-object v0, v2, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->e:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v5, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v0, v1}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->T0(Landroid/graphics/Bitmap;)V

    :cond_13
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v5, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    iget-object v2, v2, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->e:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a4()Z

    move-result v0

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->D0(Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_14
    sget-object v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;->d:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    if-ne v10, v0, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->Y3()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->u6()V

    goto/16 :goto_0
.end method
