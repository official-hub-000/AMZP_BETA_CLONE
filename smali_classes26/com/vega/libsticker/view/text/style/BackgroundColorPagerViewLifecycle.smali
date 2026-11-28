.class public final Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;
.super Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;,
        Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleViewHolder;,
        Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$Companion;
    }
.end annotation


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroidx/recyclerview/widget/RecyclerView;

.field public final C:Landroidx/constraintlayout/widget/Group;

.field public D:I

.field public E:I

.field public F:Z

.field public final G:Lkotlin/Lazy;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/ViewGroup;

.field public final m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final n:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final o:Lcom/vega/edit/base/service/IStickerReportService;

.field public final p:Lcom/vega/ui/SliderView;

.field public final q:Lcom/vega/ui/SliderView;

.field public final r:Lcom/vega/ui/SliderView;

.field public final s:Lcom/vega/ui/SliderView;

.field public final t:Lcom/vega/ui/SliderView;

.field public final u:Lcom/vega/ui/SliderView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Landroidx/viewpager/widget/ViewPager;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 21

    const-string v12, ""

    move-object/from16 v15, p1

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p4

    move-object/from16 v0, v20

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p6

    move-object/from16 v0, v19

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    move-object/from16 v0, v20

    invoke-direct {v13, v15, v14, v0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)V

    iput-object v14, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->k:Landroid/view/View;

    iput-object v2, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->l:Landroid/view/ViewGroup;

    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object v1, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->n:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->o:Lcom/vega/edit/base/service/IStickerReportService;

    const v0, 0x7f09378d

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/vega/ui/SliderView;

    iput-object v11, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->p:Lcom/vega/ui/SliderView;

    const v0, 0x7f09378e

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lcom/vega/ui/SliderView;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->q:Lcom/vega/ui/SliderView;

    const v0, 0x7f09378f

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/ui/SliderView;

    iput-object v10, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->r:Lcom/vega/ui/SliderView;

    const v0, 0x7f093792

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/ui/SliderView;

    iput-object v9, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->s:Lcom/vega/ui/SliderView;

    const v0, 0x7f093791

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/SliderView;

    iput-object v8, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->t:Lcom/vega/ui/SliderView;

    const v0, 0x7f093790

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/SliderView;

    iput-object v7, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->u:Lcom/vega/ui/SliderView;

    const v0, 0x7f093dde

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->v:Landroid/widget/TextView;

    const v0, 0x7f093ddf

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->w:Landroid/widget/TextView;

    const v0, 0x7f093de0

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->x:Landroid/widget/TextView;

    const v0, 0x7f093de3

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->y:Landroid/widget/TextView;

    const v0, 0x7f093de2

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->z:Landroid/widget/TextView;

    const v0, 0x7f093de1

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->A:Landroid/widget/TextView;

    const v0, 0x7f090732

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->B:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091931

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->C:Landroidx/constraintlayout/widget/Group;

    const/4 v0, 0x0

    iput v0, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->E:I

    sget-object v14, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v15}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v14, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->G:Lkotlin/Lazy;

    if-nez v1, :cond_a

    :goto_0
    new-instance v0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$1;

    invoke-direct {v0, v13}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$1;-><init>(Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;)V

    invoke-virtual {v11, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    move-object/from16 v0, v18

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$2;

    invoke-direct {v1, v13}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$2;-><init>(Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycleKt;->a(Lcom/vega/ui/SliderView;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$3;

    invoke-direct {v0, v13}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$3;-><init>(Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;)V

    invoke-static {v10, v0}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycleKt;->a(Lcom/vega/ui/SliderView;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$4;

    invoke-direct {v0, v13}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$4;-><init>(Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;)V

    invoke-static {v9, v0}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycleKt;->a(Lcom/vega/ui/SliderView;Lkotlin/jvm/functions/Function2;)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lcom/vega/ui/BaseSliderView;->setDefaultPosition(I)V

    const/16 v11, -0x32

    const/16 v1, 0x32

    invoke-virtual {v8, v11, v1}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$5;

    invoke-direct {v0, v13}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$5;-><init>(Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;)V

    invoke-static {v8, v0}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycleKt;->a(Lcom/vega/ui/SliderView;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v14}, Lcom/vega/ui/BaseSliderView;->setDefaultPosition(I)V

    invoke-virtual {v7, v11, v1}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$6;

    invoke-direct {v0, v13}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$6;-><init>(Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;)V

    invoke-static {v7, v0}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycleKt;->a(Lcom/vega/ui/SliderView;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v19 .. v19}, Lcom/vega/edit/base/service/IStickerReportService;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->g:Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v0, v18

    invoke-static {v1, v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->h(Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/ui/SliderView;)V

    :cond_0
    invoke-interface/range {v20 .. v20}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v10}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->h(Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/ui/SliderView;)V

    :cond_1
    invoke-interface/range {v20 .. v20}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v9}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->h(Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/ui/SliderView;)V

    :cond_2
    invoke-interface/range {v20 .. v20}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v8}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->h(Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/ui/SliderView;)V

    :cond_3
    invoke-interface/range {v20 .. v20}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v7}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->h(Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/ui/SliderView;)V

    :cond_4
    invoke-interface/range {v20 .. v20}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->i(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    :cond_5
    invoke-interface/range {v20 .. v20}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->i(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    :cond_6
    invoke-interface/range {v20 .. v20}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->i(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    :cond_7
    invoke-interface/range {v20 .. v20}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->i(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    :cond_8
    invoke-interface/range {v20 .. v20}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->i(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface/range {v20 .. v20}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    nop

    invoke-static {v0}, Landroidx/core/graphics/ColorUtils;->calculateLuminance(I)D

    move-result-wide v16

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v16, v14

    if-ltz v0, :cond_e

    const/16 v17, 0x1

    :goto_1
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;

    move-object/from16 v16, v0

    new-instance v15, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;

    if-eqz v17, :cond_d

    const v14, 0x7f08129c

    :goto_2
    const/4 v0, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;-><init>(II)V

    aput-object v15, v16, v0

    new-instance v15, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;

    if-eqz v17, :cond_c

    const v14, 0x7f082371

    :goto_3
    const/4 v0, 0x1

    invoke-direct {v15, v0, v14}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;-><init>(II)V

    aput-object v15, v16, v0

    new-instance v15, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;

    if-eqz v17, :cond_b

    const v14, 0x7f08262f

    :goto_4
    const/4 v0, 0x2

    invoke-direct {v15, v0, v14}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;-><init>(II)V

    aput-object v15, v16, v0

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v15, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const/4 v0, 0x4

    invoke-direct {v15, v14, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v15}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v14, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$createAdapter$1;

    move-object/from16 v0, v16

    invoke-direct {v14, v13, v0}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$createAdapter$1;-><init>(Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;Ljava/util/List;)V

    invoke-virtual {v1, v14}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_0

    :cond_b
    const v14, 0x7f08262e

    goto :goto_4

    :cond_c
    const v14, 0x7f082370

    goto :goto_3

    :cond_d
    const v14, 0x7f08129b

    goto :goto_2

    :cond_e
    const/16 v17, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->o:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v3, "text_tag"

    const/4 v5, 0x0

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->n:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v0, v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_0

    const-string v14, "edit_template"

    :cond_0
    const/16 v16, 0x175c

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    invoke-static/range {v2 .. v16}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v1, v14

    goto :goto_1

    :cond_2
    move-object v0, v14

    goto :goto_0
.end method

.method public final C(IZ)V
    .locals 5

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    sget-object v3, Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;->a:Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;

    int-to-float v0, p1

    div-float/2addr v0, v4

    invoke-interface {v1, v3, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->G1(Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;F)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget v1, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->E:I

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->o:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v2, v3, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->P2(Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;ILcom/vega/edit/base/service/IStickerReportService;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    sget-object v1, Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;->a:Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;

    int-to-float v0, p1

    div-float/2addr v0, v4

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->G1(Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;F)V

    goto :goto_0
.end method

.method public final D(Lcom/vega/operation/bean/TextInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/vega/operation/bean/TextInfo;->m:I

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->f:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    :cond_0
    return-void
.end method

.method public final G(Lcom/vega/operation/bean/TextInfo;)V
    .locals 2

    if-eqz p1, :cond_2

    iget v1, p1, Lcom/vega/operation/bean/TextInfo;->n:I

    :goto_0
    iget v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->E:I

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->E:I

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->E:I

    const-string v1, ""

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->C:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->C:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final H(Lcom/vega/operation/bean/TextInfo;Z)V
    .locals 5

    if-nez p2, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->k:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, ""

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->m:I

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->C:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->D:I

    :goto_0
    return-void

    :cond_2
    iput v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->D:I

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->C:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->p:Lcom/vega/ui/SliderView;

    iget v1, p1, Lcom/vega/operation/bean/TextInfo;->v:F

    const/16 v0, 0x64

    int-to-float v4, v0

    mul-float/2addr v1, v4

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->q:Lcom/vega/ui/SliderView;

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->T:F

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->r:Lcom/vega/ui/SliderView;

    iget v1, p1, Lcom/vega/operation/bean/TextInfo;->V:F

    mul-float/2addr v1, v4

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->s:Lcom/vega/ui/SliderView;

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->U:F

    mul-float/2addr v0, v4

    div-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->t:Lcom/vega/ui/SliderView;

    iget v1, p1, Lcom/vega/operation/bean/TextInfo;->W:F

    const/16 v0, 0x32

    int-to-float v2, v0

    mul-float/2addr v1, v2

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->u:Lcom/vega/ui/SliderView;

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->X:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    invoke-super {p0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->b()V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    new-instance v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$onStart$1;-><init>(Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$onStart$2;-><init>(Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;)V

    invoke-interface {v2, p0, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->S5(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->H(Lcom/vega/operation/bean/TextInfo;Z)V

    invoke-virtual {p0, v1}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->D(Lcom/vega/operation/bean/TextInfo;)V

    invoke-virtual {p0, v1}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->G(Lcom/vega/operation/bean/TextInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$onStart$4;-><init>(Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$onStart$5;-><init>(Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->n:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$onStart$6;-><init>(Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->n:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final h(II)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->v:Landroid/widget/TextView;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->w:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->x:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->y:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->z:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->A:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->p:Lcom/vega/ui/SliderView;

    invoke-static {p2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->q:Lcom/vega/ui/SliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->r:Lcom/vega/ui/SliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->s:Lcom/vega/ui/SliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->t:Lcom/vega/ui/SliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->u:Lcom/vega/ui/SliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    return-void
.end method

.method public final j(Lcom/vega/ui/ColorSelectAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vega/ui/ColorSelectAdapter;->d0(Z)V

    return-void
.end method

.method public final k()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/operation/bean/TextInfo;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->D(Lcom/vega/operation/bean/TextInfo;)V

    return-void
.end method

.method public final w(ILjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->i()V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget v2, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->E:I

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->o:Lcom/vega/edit/base/service/IStickerReportService;

    const/16 v0, 0x8

    invoke-static {v3, p1, v2, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;IILcom/vega/edit/base/service/IStickerReportService;I)V

    return-void
.end method

.method public final z(I)V
    .locals 0

    return-void
.end method
