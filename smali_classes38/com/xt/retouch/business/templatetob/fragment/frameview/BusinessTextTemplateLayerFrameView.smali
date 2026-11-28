.class public Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;
.super Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;,
        Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic t0:I


# instance fields
.field public final M:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation
.end field

.field public final N:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public final O:I

.field public final P:I

.field public final Q:I

.field public final R:F

.field public final S:I

.field public final T:I

.field public final U:F

.field public final V:Landroid/graphics/Paint;

.field public final W:Landroid/graphics/Paint;

.field public a0:Landroid/view/View;

.field public final b0:Landroid/graphics/Paint;

.field public final c0:Landroid/graphics/Paint;

.field public final d0:Landroid/view/View;

.field public final e0:Landroid/view/View;

.field public final f0:Landroid/view/View;

.field public final g0:Landroid/view/View;

.field public final h0:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;

.field public i0:Landroid/view/View;

.field public j0:Landroid/view/View;

.field public k0:Landroid/view/View;

.field public l0:Z

.field public m0:Z

.field public n0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

.field public o0:Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;

.field public final p0:Lkotlin/Lazy;

.field public q0:Z

.field public final r0:LX/1ZA;

.field public final s0:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LiveData;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V
    .locals 22

    const-string v20, ""

    move-object/from16 v11, p1

    move-object/from16 v0, v20

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p2

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v8, p0

    invoke-direct {v8, v11, v0, v1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object/from16 v0, v21

    iput-object v0, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->M:Landroidx/lifecycle/LiveData;

    move-object/from16 v0, p3

    iput-object v0, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->N:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->O:I

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v9

    iput v9, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->P:I

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v19

    move/from16 v0, v19

    iput v0, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->Q:I

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->R:F

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->S:I

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v7

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->T:I

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->U:F

    new-instance v14, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v14, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v14, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->V:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v12, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->W:Landroid/graphics/Paint;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->a0:Landroid/view/View;

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v13, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->b0:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v10, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->c0:Landroid/graphics/Paint;

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v6, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->d0:Landroid/view/View;

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v5, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->e0:Landroid/view/View;

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v4, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->f0:Landroid/view/View;

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->g0:Landroid/view/View;

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;-><init>(I)V

    iput-object v0, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->h0:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->l0:Z

    iput-boolean v0, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->m0:Z

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$dashBoundsController$2;

    invoke-direct {v0, v8}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$dashBoundsController$2;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->p0:Lkotlin/Lazy;

    new-instance v18, LX/1Z5;

    move-object/from16 v0, v18

    invoke-direct {v0, v8}, LX/1Z5;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;)V

    new-instance v2, LX/1Z8;

    invoke-direct {v2, v8}, LX/1Z8;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;)V

    new-instance v17, LX/1ZA;

    move-object/from16 v0, v17

    invoke-direct {v0, v8}, LX/1ZA;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;)V

    move-object/from16 v0, v17

    iput-object v0, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->r0:LX/1ZA;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->s0:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, -0x1

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v16, -0x777778

    const/4 v1, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    move v15, v0

    move/from16 v0, v16

    invoke-virtual {v13, v15, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v13, -0x1

    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f070557

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    new-instance v13, Landroid/graphics/DashPathEffect;

    const/16 v16, 0x2

    move/from16 v0, v16

    new-array v15, v0, [Ljava/lang/Float;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v15, v10

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v0, 0x1

    aput-object v14, v15, v0

    invoke-static {v15}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-direct {v13, v0, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070558

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    new-instance v11, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$3;

    invoke-direct {v11, v8}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$3;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v11}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v10}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setControlPointShow(Z)V

    add-int v19, v19, v9

    div-int/lit8 v0, v7, 0x2

    sub-int v19, v19, v0

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    div-int v0, v0, v16

    add-int v19, v19, v0

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v13, 0x800013

    iput v13, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move/from16 v0, v19

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0x31

    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move/from16 v0, v19

    iput v0, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v14, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v11, 0x800015

    iput v11, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move/from16 v0, v19

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v14, 0x51

    iput v14, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move/from16 v0, v19

    iput v0, v15, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move/from16 v0, v19

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move/from16 v0, v19

    iput v0, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/high16 v1, 0x43480000    # 200.0f

    invoke-virtual {v6, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v6, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move/from16 v0, v19

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    move/from16 v0, v19

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move/from16 v0, v19

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move/from16 v0, v19

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move/from16 v0, v19

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    move/from16 v0, v19

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v14, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {v2, v10, v10, v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRotateButton()Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;->a:Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083323

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRotateButton()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRotateOnTouchListener()Landroid/view/View$OnTouchListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRotateButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v12, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {v2, v10, v0, v10, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v1

    invoke-static {}, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Xh;

    invoke-direct {v0, v8}, LX/1Xh;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v13, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {v3, v0, v10, v10, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->a0:Landroid/view/View;

    new-instance v0, LX/1Xb;

    invoke-direct {v0, v8}, LX/1Xb;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->a0:Landroid/view/View;

    invoke-virtual {v8, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v1

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v11, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {v3, v10, v10, v0, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;->d(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->k0:Landroid/view/View;

    new-instance v0, LX/1XZ;

    invoke-direct {v0, v8}, LX/1XZ;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v8, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->k0:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "editButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v8, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->n()V

    invoke-virtual {v8, v10}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setSupportRotateButtonScale(Z)V

    return-void
.end method

.method public static l(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v3

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v5, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getHasActionMove()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v5}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setHasActionMove(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getGestureStateObserver()Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;->a(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    const/16 v3, 0x20

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    iget v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->Q:I

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->P:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    sub-int/2addr v8, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    iget v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->Q:I

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->P:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    sub-int/2addr v6, v2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    const/16 v1, 0xb4

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v2

    int-to-float v0, v1

    add-float/2addr v2, v0

    div-float/2addr v2, v0

    float-to-double v0, v2

    mul-double/2addr v0, v9

    double-to-float v2, v0

    new-instance v6, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v6, v9, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v9, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v11

    if-lez v0, :cond_5

    int-to-float v2, v5

    int-to-float v0, v8

    div-float/2addr v3, v0

    add-float/2addr v2, v3

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->n0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, v0, Landroid/graphics/PointF;->x:F

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->l(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_11

    :cond_5
    int-to-float v2, v5

    int-to-float v0, v8

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x5a

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v3

    int-to-float v0, v2

    sub-float/2addr v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    float-to-double v0, v3

    mul-double/2addr v0, v9

    double-to-float v2, v0

    new-instance v8, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v8, v9, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v9, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v8, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v11

    if-lez v0, :cond_8

    int-to-float v2, v5

    int-to-float v0, v6

    div-float/2addr v3, v0

    add-float/2addr v2, v3

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->n0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    if-eqz v0, :cond_7

    invoke-interface {v0, v7, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v2, v0, Landroid/graphics/PointF;->y:F

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->b:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->l(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V

    goto/16 :goto_2

    :cond_8
    int-to-float v2, v5

    int-to-float v0, v6

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v2

    int-to-float v0, v1

    div-float/2addr v2, v0

    float-to-double v0, v2

    mul-double/2addr v0, v9

    double-to-float v2, v0

    new-instance v6, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v6, v9, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v9, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v11

    if-lez v0, :cond_b

    int-to-float v2, v5

    int-to-float v0, v8

    div-float/2addr v3, v0

    add-float/2addr v2, v3

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->n0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2, v7}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v2, v0, Landroid/graphics/PointF;->x:F

    :cond_a
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->c:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->l(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V

    goto/16 :goto_2

    :cond_b
    int-to-float v2, v5

    int-to-float v0, v8

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v3

    int-to-float v0, v2

    add-float/2addr v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    float-to-double v0, v3

    mul-double/2addr v0, v9

    double-to-float v2, v0

    new-instance v8, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v8, v9, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v9, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v8, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v11

    if-lez v0, :cond_e

    int-to-float v2, v5

    int-to-float v0, v6

    div-float/2addr v3, v0

    add-float/2addr v2, v3

    :goto_5
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->n0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    if-eqz v0, :cond_d

    invoke-interface {v0, v7, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;->a(FF)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v2, v0, Landroid/graphics/PointF;->y:F

    :cond_d
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->d:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->l(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V

    goto/16 :goto_2

    :cond_e
    int-to-float v2, v5

    int-to-float v0, v6

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    goto :goto_5

    :cond_f
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->d0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->d0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v7

    int-to-float v0, v2

    sub-float/2addr v7, v0

    :goto_8
    int-to-float v3, v1

    div-float/2addr v7, v3

    float-to-double v0, v7

    mul-double/2addr v0, v9

    double-to-float v2, v0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->d0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_9
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    add-float/2addr v0, v3

    :goto_a
    div-float/2addr v0, v3

    float-to-double v0, v0

    mul-double/2addr v0, v9

    double-to-float v7, v0

    new-instance v9, Landroid/graphics/PointF;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v9, v10, v2}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v10, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v9, Landroid/graphics/PointF;->y:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v11

    if-lez v0, :cond_17

    int-to-float v9, v5

    int-to-float v0, v6

    div-float/2addr v3, v0

    add-float/2addr v9, v3

    :goto_b
    new-instance v6, Landroid/graphics/PointF;

    float-to-double v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-direct {v6, v7, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    iget v2, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v6, v3}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v7}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v0, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v11

    if-lez v0, :cond_16

    int-to-float v1, v5

    int-to-float v0, v8

    div-float/2addr v3, v0

    add-float/2addr v1, v3

    :goto_c
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->e0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_d
    sget-object v5, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->c:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    :goto_e
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->e0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_f
    sget-object v3, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->b:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    :goto_10
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->n0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1, v9}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;->a(FF)Landroid/graphics/PointF;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_10
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v9}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_11
    iget v0, v2, Landroid/graphics/PointF;->x:F

    iput v0, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v2, Landroid/graphics/PointF;->x:F

    invoke-interface {v1, v5, v3, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->j(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;F)V

    goto/16 :goto_2

    :cond_12
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->d0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_f

    :cond_13
    sget-object v3, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->d:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    goto :goto_10

    :cond_14
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->g0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_d

    :cond_15
    sget-object v5, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OneSideScalePoint;

    goto :goto_e

    :cond_16
    int-to-float v1, v5

    int-to-float v0, v8

    div-float/2addr v3, v0

    sub-float/2addr v1, v3

    goto :goto_c

    :cond_17
    int-to-float v9, v5

    int-to-float v0, v6

    div-float/2addr v3, v0

    sub-float/2addr v9, v3

    goto/16 :goto_b

    :cond_18
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->f0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_9

    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    goto/16 :goto_a

    :cond_1a
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->e0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v7

    int-to-float v0, v2

    add-float/2addr v7, v0

    goto/16 :goto_8

    :cond_1c
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->e0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_6

    :cond_1d
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->g0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_6

    :cond_1e
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->f0:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_6

    :cond_1f
    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->i0:Landroid/view/View;

    invoke-virtual {p0, v3}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0, v3}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setHasActionMove(Z)V

    goto :goto_11

    :cond_20
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->i0:Landroid/view/View;

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->j0:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->setButtonElevation(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->i0:Landroid/view/View;

    invoke-virtual {p0, v5}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getHasActionMove()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0, v3}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setHasActionMove(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getGestureStateObserver()Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    invoke-interface {v2, v1, v5, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;->b(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V

    :cond_21
    :goto_11
    const/4 v3, 0x1

    goto/16 :goto_0
.end method

.method private final setButtonElevation(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->d0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->f0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->g0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->e0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->M:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->r0:LX/1ZA;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final b(Z)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSelectChanged "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "zhh"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->e()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->a0:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v0

    :goto_0
    sget-object v4, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->e:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    const/4 v2, 0x0

    if-eq v0, v4, :cond_a

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v0

    :goto_2
    if-eq v0, v4, :cond_8

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRotateButton()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v0

    :goto_4
    if-eq v0, v4, :cond_6

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_6
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->a:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_7
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->b:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_8
    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->l0:Z

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->k0:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "editButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    if-eqz v1, :cond_1

    :goto_a
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_a

    :cond_2
    move-object v3, v0

    goto :goto_9

    :cond_3
    const/4 v0, 0x0

    goto :goto_8

    :cond_4
    move-object v1, v3

    goto :goto_7

    :cond_5
    move-object v1, v3

    goto :goto_6

    :cond_6
    const/16 v0, 0x8

    goto :goto_5

    :cond_7
    move-object v0, v3

    goto :goto_4

    :cond_8
    const/16 v0, 0x8

    goto :goto_3

    :cond_9
    move-object v0, v3

    goto :goto_2

    :cond_a
    const/16 v0, 0x8

    goto :goto_1

    :cond_b
    move-object v0, v3

    goto :goto_0
.end method

.method public final f(Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getFrameViewContainer()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentPanelType()Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->e:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->n()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->f(Z)V

    const/4 v2, 0x0

    if-nez p1, :cond_5

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->h0:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;

    iput-boolean v2, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->a:Z

    iput-boolean v2, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->b:Z

    iput-boolean v2, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->c:Z

    iput-boolean v2, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->d:Z

    iput-boolean v2, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->e:Z

    iput-boolean v2, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->f:Z

    iput-boolean v2, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->g:Z

    iput-boolean v2, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->h:Z

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->i0:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->m(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;Landroid/view/View;)V

    :goto_1
    const/16 v1, 0x8

    if-eqz p1, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->a0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->k0:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "editButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->l0:Z

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_3

    :cond_4
    const/16 v2, 0x8

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->n()V

    goto :goto_1
.end method

.method public final g(Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;Z)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->c:I

    const/16 v5, 0x20

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    add-int/2addr v4, v0

    iget v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->Q:I

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->P:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v4, v0

    iget v3, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->d:I

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    add-int/2addr v3, v0

    iget v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->Q:I

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->P:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    invoke-static {p0}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v4

    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->a:F

    div-int/lit8 v0, v4, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->b:F

    div-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->e:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget v1, p1, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;->a:F

    div-int/lit8 v0, v4, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    goto :goto_0
.end method

.method public getButtonSize()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->O:I

    return v0
.end method

.method public final getDashBoundsController()Lcom/xt/retouch/edit/base/util/DashBoundsController;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/util/DashBoundsController;

    return-object v0
.end method

.method public final getNeedChange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->q0:Z

    return v0
.end method

.method public final getTextBounds()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->M:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getTextEventListener()Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->o0:Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;

    return-object v0
.end method

.method public final getToBScaleLimiter()Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->n0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    return-object v0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final m(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->a:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->b:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->c:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, p1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->d:Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->d0:Landroid/view/View;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->e:Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->e0:Landroid/view/View;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v1, p1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->f:Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->f0:Landroid/view/View;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v1, p1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->g:Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->g0:Landroid/view/View;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->h:Z

    goto :goto_0
.end method

.method public final n()V
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->h0:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->a:Z

    iput-boolean v3, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->b:Z

    iput-boolean v3, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->c:Z

    iput-boolean v3, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->d:Z

    iput-boolean v3, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->e:Z

    iput-boolean v3, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->f:Z

    iput-boolean v3, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->g:Z

    iput-boolean v3, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->e:Z

    iput-boolean v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->g:Z

    iput-boolean v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->f:Z

    iput-boolean v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->h:Z

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->s0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/16 v2, 0x20

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->s0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v2}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->h0:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;

    iput-boolean v3, v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->e:Z

    iput-boolean v3, v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->g:Z

    iput-boolean v3, v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->f:Z

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->h0:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;

    iget-boolean v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->a:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->b:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->c:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->d:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->e:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->f:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->g:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->h:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->j0:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->m(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v5

    iget v1, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->Q:I

    iget v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->P:I

    add-int/2addr v1, v0

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getButtonSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget-object v1, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->s0:Landroid/graphics/RectF;

    iput v2, v1, Landroid/graphics/RectF;->left:F

    iput v2, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->s0:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->s0:Landroid/graphics/RectF;

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->b0:Landroid/graphics/Paint;

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->s0:Landroid/graphics/RectF;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getTopButton()Landroid/view/View;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getBottomButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLeftButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->h0:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->b:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    new-instance v9, Landroid/graphics/RectF;

    iget v8, v1, Landroid/graphics/RectF;->right:F

    iget v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->T:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    iget v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->S:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->T:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->S:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-direct {v9, v8, v7, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v8, v9, Landroid/graphics/RectF;->top:F

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v8, v1

    if-gez v0, :cond_c

    move v7, v8

    move v8, v1

    :goto_0
    new-instance v2, Landroid/graphics/RectF;

    iget v1, v9, Landroid/graphics/RectF;->left:F

    iget v0, v9, Landroid/graphics/RectF;->right:F

    invoke-direct {v2, v1, v7, v0, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->U:F

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->V:Landroid/graphics/Paint;

    invoke-virtual {v14, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v7, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->s0:Landroid/graphics/RectF;

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->h0:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->e:Z

    if-eqz v0, :cond_b

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v2, v7, Landroid/graphics/RectF;->top:F

    iget v1, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->R:F

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->c0:Landroid/graphics/Paint;

    invoke-virtual {v14, v8, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->d0:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->h0:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->h:Z

    if-eqz v0, :cond_a

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v2, v7, Landroid/graphics/RectF;->bottom:F

    iget v1, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->R:F

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->c0:Landroid/graphics/Paint;

    invoke-virtual {v14, v8, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->g0:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->h0:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->g:Z

    if-eqz v0, :cond_9

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v2, v7, Landroid/graphics/RectF;->bottom:F

    iget v1, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->R:F

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->c0:Landroid/graphics/Paint;

    invoke-virtual {v14, v8, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->f0:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->h0:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;

    iget-boolean v0, v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView$ButtonVisibleStatus;->f:Z

    if-eqz v0, :cond_8

    iget v4, v7, Landroid/graphics/RectF;->right:F

    iget v2, v7, Landroid/graphics/RectF;->top:F

    iget v1, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->R:F

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->c0:Landroid/graphics/Paint;

    invoke-virtual {v14, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->e0:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-boolean v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->q0:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->m0:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_6
    invoke-virtual {v14, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_1
    iget-object v7, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->s0:Landroid/graphics/RectF;

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->M:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    goto :goto_6

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    iget v15, v6, Landroid/graphics/RectF;->left:F

    float-to-double v0, v15

    const-wide v11, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v2, v0, v11

    const v10, 0x3ca3d70a    # 0.02f

    if-gtz v2, :cond_3

    const v15, 0x3ca3d70a    # 0.02f

    :cond_3
    iget v2, v6, Landroid/graphics/RectF;->right:F

    float-to-double v0, v2

    const-wide v8, 0x3fef5c28f5c28f5cL    # 0.98

    cmpl-double v4, v0, v8

    const v8, 0x3f7ae148    # 0.98f

    if-ltz v4, :cond_4

    const v2, 0x3f7ae148    # 0.98f

    :cond_4
    iget v1, v6, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v1, v8

    if-ltz v0, :cond_6

    :goto_8
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v6

    cmpg-double v4, v0, v11

    if-gtz v4, :cond_5

    :goto_9
    iget v1, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v15, v0

    add-float/2addr v15, v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget v1, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v8, v0

    add-float/2addr v1, v8

    sub-float/2addr v6, v1

    iget v4, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v4, v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget v1, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v10, v0

    add-float/2addr v1, v10

    sub-float/2addr v2, v1

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->W:Landroid/graphics/Paint;

    move/from16 v17, v4

    move/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v16, v6

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_5
    move v10, v6

    goto :goto_9

    :cond_6
    move v8, v1

    goto :goto_8

    :cond_7
    iput-boolean v2, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->q0:Z

    goto/16 :goto_6

    :cond_8
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->e0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_9
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->f0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_a
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->g0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_b
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->d0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_c
    move v7, v1

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getRightButton()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1
.end method

.method public final setNeedChange(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->q0:Z

    return-void
.end method

.method public final setTextEventListener(Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->o0:Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;

    return-void
.end method

.method public final setToBScaleLimiter(Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->n0:Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;

    return-void
.end method
