.class public final Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;
.super Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;


# instance fields
.field public final k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final m:Lcom/vega/edit/base/service/IStickerReportService;

.field public final n:Lcom/vega/ui/SliderView;

.field public final o:Landroid/widget/TextView;

.field public p:I

.field public q:I

.field public final r:Landroidx/constraintlayout/widget/Group;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)V

    iput-object p3, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/service/IStickerReportService;

    const v0, 0x7f09378d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/SliderView;

    iput-object v1, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    const v0, 0x7f093dde

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->o:Landroid/widget/TextView;

    const v0, 0x7f091931

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->r:Landroidx/constraintlayout/widget/Group;

    new-instance v0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle$1;-><init>(Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-interface {p5}, Lcom/vega/edit/base/service/IStickerReportService;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->g()V

    new-instance v0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle$2;-><init>(Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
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

    iget-object v2, v1, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v3, "text_tag"

    const/4 v5, 0x0

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->l:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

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

    iget v0, v1, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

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

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    sget-object v3, Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;->a:Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;

    int-to-float v0, p1

    div-float/2addr v0, v4

    invoke-interface {v1, v3, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->G1(Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;F)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget v1, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->q:I

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v2, v3, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->P2(Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;ILcom/vega/edit/base/service/IStickerReportService;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    sget-object v1, Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;->a:Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;

    int-to-float v0, p1

    div-float/2addr v0, v4

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->G1(Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;F)V

    goto :goto_0
.end method

.method public final D(Lcom/vega/operation/bean/TextInfo;)V
    .locals 3

    const-string v1, ""

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->m:I

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->r:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->p:I

    iput v0, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->q:I

    :goto_0
    return-void

    :cond_1
    iput v0, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->p:I

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->n:I

    iput v0, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->q:I

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->r:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    iget v1, p1, Lcom/vega/operation/bean/TextInfo;->v:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    invoke-super {p0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->b()V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    new-instance v1, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle$onStart$1;-><init>(Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle$onStart$2;-><init>(Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;)V

    invoke-interface {v2, p0, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->S5(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->D(Lcom/vega/operation/bean/TextInfo;)V

    iget v1, v0, Lcom/vega/operation/bean/TextInfo;->m:I

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->f:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 5

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/OrientationManager;->a()Z

    move-result v4

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    const/high16 v1, 0x43550000    # 213.0f

    if-eqz v4, :cond_1

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->i()F

    move-result v0

    mul-float/2addr v0, v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    if-eqz v4, :cond_0

    :goto_1
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->i()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->o:Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    return-void

    :cond_0
    const/high16 v1, 0x424c0000    # 51.0f

    goto :goto_1

    :cond_1
    const/high16 v0, 0x41700000    # 15.0f

    goto :goto_0
.end method

.method public final j(Lcom/vega/ui/ColorSelectAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vega/ui/ColorSelectAdapter;->d0(Z)V

    return-void
.end method

.method public final k()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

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
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/operation/bean/TextInfo;->m:I

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->f:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    :cond_0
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

    iget-object v3, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget v2, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->q:I

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/SimpleBackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/service/IStickerReportService;

    const/16 v0, 0x8

    invoke-static {v3, p1, v2, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;IILcom/vega/edit/base/service/IStickerReportService;I)V

    return-void
.end method

.method public final z(I)V
    .locals 0

    return-void
.end method
