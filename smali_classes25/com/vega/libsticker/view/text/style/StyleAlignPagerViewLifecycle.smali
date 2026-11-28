.class public final Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# instance fields
.field public final b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final f:Lcom/vega/edit/base/service/IStickerReportService;

.field public final g:Z

.field public final h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final i:Z

.field public final j:I

.field public final k:Z

.field public final l:Landroid/widget/RadioGroup;

.field public final m:Lcom/vega/ui/SliderView;

.field public final n:Lcom/vega/ui/SliderView;

.field public final o:Lcom/vega/ui/SliderView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/view/ViewGroup;

.field public final t:LX/12t;

.field public u:Z

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Landroid/view/ViewGroup;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/service/IStickerReportService;ZLcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;ZIZI)V
    .locals 15

    move/from16 v4, p11

    move/from16 v1, p10

    move/from16 v2, p9

    move/from16 v5, p8

    move-object/from16 v6, p7

    move/from16 v8, p6

    and-int/lit8 v0, v4, 0x20

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit8 v0, v4, 0x40

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    move-object v6, v13

    :cond_1
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_3

    const v2, 0x7f0c0f6f

    :cond_3
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    const-string v4, ""

    move-object/from16 v11, p1

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object v11, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v10, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->c:Landroid/view/View;

    iput-object v9, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->d:Landroid/view/ViewGroup;

    iput-object v7, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->f:Lcom/vega/edit/base/service/IStickerReportService;

    iput-boolean v8, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->g:Z

    iput-object v6, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-boolean v5, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->i:Z

    iput v2, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->j:I

    iput-boolean v1, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->k:Z

    const v0, 0x7f09302e

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/widget/RadioGroup;

    iput-object v12, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->l:Landroid/widget/RadioGroup;

    const v0, 0x7f09377f

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/ui/SliderView;

    iput-object v8, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->m:Lcom/vega/ui/SliderView;

    const v0, 0x7f093780

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/ui/SliderView;

    iput-object v6, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    const v0, 0x7f0939d6

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/ui/SliderView;

    iput-object v5, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->o:Lcom/vega/ui/SliderView;

    const v0, 0x7f0939d7

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->p:Landroid/widget/TextView;

    const v0, 0x7f093d14

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->q:Landroid/widget/TextView;

    const v0, 0x7f093d16

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->r:Landroid/widget/TextView;

    const v0, 0x7f091622

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->s:Landroid/view/ViewGroup;

    invoke-static {v11}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->v:Lkotlin/Lazy;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v10, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v10, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v11}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v10, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->x:Lkotlin/Lazy;

    invoke-interface {v7}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v9}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->i(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    :cond_5
    invoke-interface {v7}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->i(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    :cond_6
    invoke-interface {v7}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->i(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    :cond_7
    invoke-interface {v7}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v8}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->h(Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/ui/SliderView;)V

    :cond_8
    invoke-interface {v7}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v6}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->h(Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/ui/SliderView;)V

    :cond_9
    invoke-interface {v7}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v5}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->h(Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/ui/SliderView;)V

    :cond_a
    const/16 v2, -0xa

    const/16 v1, 0x64

    invoke-virtual {v8, v2, v1}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$1;-><init>(Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-virtual {v6, v2, v1}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$2;-><init>(Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-interface {v7}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->v4()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$3;-><init>(Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    new-instance v0, LX/12t;

    invoke-direct {v0, p0}, LX/12t;-><init>(Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->t:LX/12t;

    invoke-virtual {v12, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    sget-object v0, Lcom/vega/ui/util/UpgradeIconUtil;->a:Lcom/vega/ui/util/UpgradeIconUtil;

    const v11, 0x7f09397c

    invoke-virtual {v12, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RadioButton;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082e9c

    invoke-static {v0, v1}, Lcom/vega/ui/util/UpgradeIconUtil;->c(ILandroid/widget/RadioButton;)V

    const v10, 0x7f09397a

    invoke-virtual {v12, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RadioButton;

    const v0, 0x7f082e70

    invoke-static {v0, v1}, Lcom/vega/ui/util/UpgradeIconUtil;->c(ILandroid/widget/RadioButton;)V

    const v9, 0x7f09397b

    invoke-virtual {v12, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RadioButton;

    const v0, 0x7f082ea0

    invoke-static {v0, v1}, Lcom/vega/ui/util/UpgradeIconUtil;->c(ILandroid/widget/RadioButton;)V

    const v8, 0x7f09397d

    invoke-virtual {v12, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RadioButton;

    const v0, 0x7f082e99

    invoke-static {v0, v1}, Lcom/vega/ui/util/UpgradeIconUtil;->c(ILandroid/widget/RadioButton;)V

    const v7, 0x7f09397e

    invoke-virtual {v12, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RadioButton;

    const v0, 0x7f082e8b

    invoke-static {v0, v1}, Lcom/vega/ui/util/UpgradeIconUtil;->c(ILandroid/widget/RadioButton;)V

    const v6, 0x7f093979

    invoke-virtual {v12, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RadioButton;

    const v0, 0x7f082e7c

    invoke-static {v0, v1}, Lcom/vega/ui/util/UpgradeIconUtil;->c(ILandroid/widget/RadioButton;)V

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_12

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RadioButton;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextStyleResource;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_b
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v11, :cond_d

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextStyleResource;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v13, v0, v13, v13}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_c
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_d
    if-ne v0, v10, :cond_e

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextStyleResource;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v13, v0, v13, v13}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_e
    if-ne v0, v9, :cond_f

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextStyleResource;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v13, v0, v13, v13}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_f
    if-ne v0, v8, :cond_10

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextStyleResource;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v13, v0, v13, v13}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_10
    if-ne v0, v7, :cond_11

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextStyleResource;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v13, v0, v13, v13}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_11
    if-ne v0, v6, :cond_c

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextStyleResource;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v13, v0, v13, v13}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_12
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->f()V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$5;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$5;-><init>(Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_13

    const-class v0, Lcom/vega/container/topbar/IEditTopBarComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/topbar/ISplitLayoutComponentForTopBar;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/vega/container/topbar/ISplitLayoutComponentForTopBar;->P6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$6;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$6;-><init>(Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_13
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->i:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    if-nez v0, :cond_17

    :cond_14
    :goto_2
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->k:Z

    if-nez v0, :cond_15

    :goto_3
    return-void

    :cond_15
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->l:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_4
    const v1, 0x3e99999a    # 0.3f

    if-ge v2, v5, :cond_16

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->l:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_16
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->o:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->m:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->o:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->m:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_17
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v1, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->j:I

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->s:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    new-instance v5, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    iget-object v6, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v9, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v10, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->f:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-direct/range {v5 .. v10}, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V

    invoke-static {v7, v5}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->s:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->INVOKEVIRTUAL_com_vega_libsticker_view_text_style_StyleAlignPagerViewLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_view_text_style_StyleAlignPagerViewLifecycle_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$onStart$1;-><init>(Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->m:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/operation/bean/TextInfo;->o:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->g(Lcom/vega/operation/bean/TextInfo;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->h()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->i(Lcom/vega/operation/bean/TextInfo;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->m2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$onStart$2;-><init>(Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$onStart$3;-><init>(Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()V
    .locals 6

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/OrientationManager;->a()Z

    move-result v5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/container/EditContainer;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, Lcom/vega/container/topbar/IEditTopBarComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/topbar/ISplitLayoutComponentForTopBar;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/topbar/ISplitLayoutComponentForTopBar;->P6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/vega/edit/base/editpage/SplitLayoutMode;->c:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    const/high16 v1, 0x43550000    # 213.0f

    if-eqz v5, :cond_2

    if-nez v4, :cond_2

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->i()F

    move-result v0

    mul-float/2addr v0, v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    if-eqz v5, :cond_1

    if-nez v4, :cond_1

    :goto_2
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->i()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->p:Landroid/widget/TextView;

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->q:Landroid/widget/TextView;

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->r:Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->o:Lcom/vega/ui/SliderView;

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->m:Lcom/vega/ui/SliderView;

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    return-void

    :cond_1
    const/high16 v1, 0x424c0000    # 51.0f

    goto :goto_2

    :cond_2
    const/high16 v0, 0x41700000    # 15.0f

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final g(Lcom/vega/operation/bean/TextInfo;)V
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_8

    iget v1, p1, Lcom/vega/operation/bean/TextInfo;->w:I

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->F:I

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_1
    if-eqz p1, :cond_1

    iget v1, p1, Lcom/vega/operation/bean/TextInfo;->p:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v2}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    return-void

    :cond_2
    const v0, 0x7f093979

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_3
    const v0, 0x7f09397b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_4
    if-nez v0, :cond_5

    const v0, 0x7f09397a

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    const v0, 0x7f09397e

    goto :goto_2

    :cond_6
    const v0, 0x7f09397c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_7
    const v0, 0x7f09397d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->l:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v3}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->l:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->l:Landroid/widget/RadioGroup;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->t:LX/12t;

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    goto :goto_1

    :cond_8
    const/4 v1, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->g:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701c7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->c:Landroid/view/View;

    instance-of v1, v3, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    :goto_0
    const/4 v2, 0x0

    if-nez v3, :cond_2

    :goto_1
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->c:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final i(Lcom/vega/operation/bean/TextInfo;)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->P:F

    invoke-interface {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->a4(F)I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->o:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    :cond_1
    return-void
.end method
