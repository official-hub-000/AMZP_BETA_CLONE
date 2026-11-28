.class public final Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;
.super Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$WhenMappings;
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final m:Lcom/vega/edit/base/service/IStickerReportService;

.field public final n:Z

.field public final o:Lcom/vega/ui/SliderView;

.field public final p:Landroid/widget/TextView;

.field public final q:Lcom/vega/ui/GroupNameSelectorLayout;

.field public final r:Landroid/widget/TextView;

.field public final s:Lcom/vega/ui/widget/CollectionLoginView;

.field public final t:Lkotlin/Lazy;

.field public final u:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public v:Z

.field public w:Z

.field public final x:LX/12d;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)V

    iput-object p3, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->m:Lcom/vega/edit/base/service/IStickerReportService;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->n:Z

    const v0, 0x7f09377d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/SliderView;

    iput-object v2, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->o:Lcom/vega/ui/SliderView;

    const v0, 0x7f093cf6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->p:Landroid/widget/TextView;

    const v0, 0x7f09190d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/GroupNameSelectorLayout;

    iput-object v3, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->q:Lcom/vega/ui/GroupNameSelectorLayout;

    const v0, 0x7f093d43

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->r:Landroid/widget/TextView;

    const v0, 0x7f090d85

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/CollectionLoginView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->s:Lcom/vega/ui/widget/CollectionLoginView;

    sget-object v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$flavorAccount$2;->e:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$flavorAccount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->t:Lkotlin/Lazy;

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    const/16 v5, 0x64

    invoke-virtual {v2, v1, v5}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$1;-><init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-interface {p3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextStyleResource;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-interface {p3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextStyleResource;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->d:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-interface {p3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->h(Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/ui/SliderView;)V

    :cond_2
    invoke-interface {p3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->e:Lcom/vega/ui/SliderView;

    invoke-static {v1, v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->h(Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/ui/SliderView;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->d:Landroid/widget/TextView;

    const v0, 0x7f123283

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-interface {p5}, Lcom/vega/edit/base/service/IStickerReportService;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->g:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->e:Lcom/vega/ui/SliderView;

    int-to-float v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$4;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$4;-><init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$5;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$5;-><init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/GroupNameSelectorLayout;->setOnGroupSelectCallback(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    new-instance v0, LX/12d;

    invoke-direct {v0, p0}, LX/12d;-><init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->x:LX/12d;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    sget-object v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;->a:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    if-ne v3, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0, v2, v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->z1(FI)V

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->m:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->V1(FLcom/vega/edit/base/service/IStickerReportService;)V

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->m:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v3, "text_colour"

    const/4 v5, 0x0

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_0

    const-string v14, "edit_template"

    :cond_0
    const/16 v16, 0x17dc

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    invoke-static/range {v2 .. v16}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v1, v5

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method

.method public final b()V
    .locals 11

    invoke-super {p0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->b()V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->r:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->v6(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$2;-><init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$3;-><init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$4;-><init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M5()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v6

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->c5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    goto :goto_1

    :cond_2
    const v0, 0x7f1219d9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->u3(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_4
    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->T1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eq v6, v2, :cond_f

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->c5()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->g1()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->x:LX/12d;

    invoke-virtual {v1, p0, v3, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->q:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M5()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v6, v4}, Lcom/vega/ui/GroupNameSelectorLayout;->g(Ljava/util/List;ZIZ)V

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->c5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->e5(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_d

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->q:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$6;

    const/4 v4, 0x0

    invoke-direct {v8, p0, v6}, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$6;-><init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v1, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$7;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$7;-><init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->c:Lcom/vega/ui/ColorSelectView;

    new-instance v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$8;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$8;-><init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/12c;

    invoke-direct {v0, p0}, LX/12c;-><init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->c:Lcom/vega/ui/ColorSelectView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->p:Landroid/widget/TextView;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->o:Lcom/vega/ui/SliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->d:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->e:Lcom/vega/ui/SliderView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->r:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->s:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_c

    :goto_5
    const-string v3, "brand_material_color"

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    invoke-interface {v0, v1, v3, v3, v3}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/core/api/IThirdLoginService;

    move-result-object v4

    :cond_a
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->s:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginEnterFrom(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginList(Ljava/util/List;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$10$1;

    invoke-direct {v0, v4, v1, p0}, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$10$1;-><init>(Lcom/vega/core/api/IThirdLoginService;Lcom/vega/ui/widget/CollectionLoginView;Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnLoginBtnClickListener(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$10$2;->e:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$10$2;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnViewShowListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/vega/ui/widget/CollectionLoginView;->U()V

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/vega/ui/widget/CollectionLoginView;->Q()V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    return-void

    :cond_c
    move-object v1, v6

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->q:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_3
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->n:Z

    return v0
.end method

.method public final j(Lcom/vega/ui/ColorSelectAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vega/ui/ColorSelectAdapter;->d0(Z)V

    return-void
.end method

.method public final l(I)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->v6(Z)V

    return-void
.end method

.method public final w(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->i()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->m:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v1, p1, v0, p2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->r2(ILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    return-void
.end method

.method public final z(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;->a:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-interface {v2, v1, v3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->z1(FI)V

    :cond_1
    return-void
.end method
