.class public final synthetic LX/3id;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3id;->a:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/3id;->a:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->k:Landroid/view/View;

    const/4 v15, 0x0

    if-nez v3, :cond_0

    const-string v0, "skinTonePanelView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v15

    :cond_0
    const-string v7, ""

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3ig;

    invoke-direct {v0}, LX/3ig;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->f:Z

    const/4 v6, 0x1

    const/4 v4, 0x0

    const v5, 0x7f091c97

    const v2, 0x7f090d41

    const/16 v10, 0x32

    const/16 v9, -0x32

    if-eqz v0, :cond_9

    const v0, 0x7f090d43

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->p:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v2, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->n:Lcom/vega/ui/widget/TextRulerViewV2;

    const/4 v11, 0x6

    const/4 v8, 0x4

    if-eqz v2, :cond_1

    iput-boolean v6, v2, Lcom/vega/ui/widget/TextRulerViewV2;->D:Z

    invoke-static {v2, v8, v4, v15, v11}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    invoke-virtual {v2, v9, v10}, Lcom/vega/ui/widget/RulerView;->k(II)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initColdWarmRulerView$1$listener$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initColdWarmRulerView$1$listener$1;-><init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;Lcom/vega/ui/widget/TextRulerViewV2;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    :cond_1
    const v0, 0x7f0930ca

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    const v0, 0x7f091984

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f091c98

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->q:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v2, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->o:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v2, :cond_3

    iput-boolean v6, v2, Lcom/vega/ui/widget/TextRulerViewV2;->D:Z

    invoke-static {v2, v8, v4, v15, v11}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    invoke-virtual {v2, v9, v10}, Lcom/vega/ui/widget/RulerView;->k(II)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityRulerView$1$listener$1;-><init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;Lcom/vega/ui/widget/TextRulerViewV2;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    :cond_3
    :goto_0
    const v0, 0x7f093496

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v9, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;

    iget-object v8, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v5, v8, Lcom/vega/edit/figure/model/FigureResourceViewModel;->e:Ljavax/inject/Provider;

    new-instance v2, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initRv$1;

    invoke-direct {v2, v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initRv$1;-><init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V

    iget-boolean v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->f:Z

    invoke-direct {v9, v8, v5, v2, v0}, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;-><init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Ljavax/inject/Provider;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v9, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->i:Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;

    iget-object v9, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->j:Landroidx/recyclerview/widget/RecyclerView;

    const-string v11, "skinToneRV"

    if-nez v9, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v15

    :cond_4
    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->i:Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;

    const-string v10, "skinToneItemAdapter"

    if-nez v0, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v15

    :cond_5
    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initRv$2$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initRv$2$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-boolean v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->f:Z

    if-nez v0, :cond_6

    new-instance v8, Lcom/vega/ui/FrontRearMarginItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v8, v5, v2, v0}, Lcom/vega/ui/FrontRearMarginItemDecoration;-><init>(III)V

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_6
    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v15

    :cond_7
    new-instance v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initRv$3;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initRv$3;-><init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v5, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->i:Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;

    if-nez v5, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v15

    :cond_8
    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->d:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;->n:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v5, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;->n:Ljava/util/List;

    new-instance v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v13, v15, v6, v15}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "ID_RESET"

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    sget-object v14, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v2, 0x0

    const/16 v18, 0x7c

    new-instance v12, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object/from16 v16, v15

    move/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_1
    if-ge v4, v8, :cond_12

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v7, v5, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemAdapter;->n:Ljava/util/List;

    new-instance v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v14, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/16 v17, 0x0

    const/16 v18, 0x7c

    move-object/from16 v16, v2

    move-object v12, v6

    move-object v15, v2

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/ColorSeekBar;

    iput-object v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->l:Lcom/vega/ui/widget/ColorSeekBar;

    if-eqz v0, :cond_a

    iput v9, v0, Lcom/vega/ui/widget/ColorSeekBar;->L:I

    iput v10, v0, Lcom/vega/ui/widget/ColorSeekBar;->M:I

    invoke-virtual {v0, v6}, Lcom/vega/ui/widget/ColorSeekBar;->setEnableDrawDefaultPoint(Z)V

    :cond_a
    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->l:Lcom/vega/ui/widget/ColorSeekBar;

    if-nez v0, :cond_11

    :goto_2
    iget-object v9, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->l:Lcom/vega/ui/widget/ColorSeekBar;

    if-eqz v9, :cond_b

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v4, v9, Lcom/vega/ui/widget/ColorSeekBar;->I:I

    iput v0, v9, Lcom/vega/ui/widget/ColorSeekBar;->J:F

    iget-object v2, v9, Lcom/vega/ui/widget/ColorSeekBar;->r:Landroid/graphics/Paint;

    const v0, -0x454451

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v9, Lcom/vega/ui/widget/ColorSeekBar;->r:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v9, Lcom/vega/ui/widget/ColorSeekBar;->r:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, v9, Lcom/vega/ui/widget/ColorSeekBar;->I:I

    iget v2, v9, Lcom/vega/ui/widget/ColorSeekBar;->L:I

    sub-int/2addr v0, v2

    int-to-float v8, v0

    iget v0, v9, Lcom/vega/ui/widget/ColorSeekBar;->M:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v8, v0

    sget v2, Lcom/vega/ui/widget/ColorSeekBar;->W:F

    sget v0, Lcom/vega/ui/widget/ColorSeekBar;->V:F

    sub-float/2addr v2, v0

    mul-float/2addr v8, v2

    add-float/2addr v8, v0

    iput v8, v9, Lcom/vega/ui/widget/ColorSeekBar;->H:F

    :cond_b
    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->l:Lcom/vega/ui/widget/ColorSeekBar;

    if-eqz v2, :cond_c

    sget-object v0, Lcom/vega/ui/widget/TipStyle;->b:Lcom/vega/ui/widget/TipStyle;

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setTipStyle(Lcom/vega/ui/widget/TipStyle;)V

    :cond_c
    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->l:Lcom/vega/ui/widget/ColorSeekBar;

    if-nez v2, :cond_10

    :goto_3
    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->l:Lcom/vega/ui/widget/ColorSeekBar;

    if-nez v2, :cond_f

    :goto_4
    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->l:Lcom/vega/ui/widget/ColorSeekBar;

    if-nez v2, :cond_e

    :goto_5
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/SliderView;

    iput-object v2, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->m:Lcom/vega/ui/SliderView;

    if-nez v2, :cond_d

    :goto_6
    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->m:Lcom/vega/ui/SliderView;

    if-eqz v2, :cond_3

    new-instance v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityBar$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initIntensityBar$1;-><init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/vega/ui/DefaultPositionStyle;->b:Lcom/vega/ui/DefaultPositionStyle;

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurDefaultPositionStyle(Lcom/vega/ui/DefaultPositionStyle;)V

    goto :goto_6

    :cond_e
    new-instance v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initColdWarmBar$3;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initColdWarmBar$3;-><init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setOnStopDragging(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_f
    new-instance v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initColdWarmBar$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initColdWarmBar$2;-><init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setOnValueChange(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_10
    new-instance v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initColdWarmBar$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initColdWarmBar$1;-><init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setOnPreChange(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_11
    invoke-virtual {v0, v4}, Lcom/vega/ui/widget/ColorSeekBar;->setEnableDrawCenterPoint(Z)V

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->w()V

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f091c9c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_14

    :goto_7
    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v4, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;

    invoke-direct {v3, v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initObservers$1;-><init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->D:LX/3hY;

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "SkinTonePanelLifecycle"

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_13

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "initData exclusion_group: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->y(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " name: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    const v0, 0x7f122846

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_15
    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->l()V

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->g:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    if-eqz v0, :cond_18

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a(Ljava/lang/Class;)V

    :goto_9
    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->f()V

    new-instance v0, LX/3ie;

    invoke-direct {v0, v1}, LX/3ie;-><init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V

    iput-object v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->s:LX/3ie;

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_17

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_a
    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->s:LX/3ie;

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_16

    const-string v0, "onStart"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-void

    :cond_17
    move-object v3, v0

    goto :goto_a

    :cond_18
    const/4 v3, 0x0

    goto :goto_9
.end method
