.class public final Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final d:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final e:Lcom/vega/edit/base/service/IStickerReportService;

.field public final f:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public final g:Lcom/vega/ui/ColorSelectView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Lcom/vega/ui/SliderView;

.field public final m:Lcom/vega/ui/SliderView;

.field public final n:Lcom/vega/ui/SliderView;

.field public final o:Lcom/vega/ui/SliderView;

.field public final p:Landroidx/constraintlayout/widget/Group;

.field public q:Lcom/vega/ui/ColorSelectAdapter;

.field public r:Z

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;)V
    .locals 13

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object v2, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->e:Lcom/vega/edit/base/service/IStickerReportService;

    move-object/from16 v11, p5

    iput-object v11, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->f:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    const v0, 0x7f090f84

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/ColorSelectView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->g:Lcom/vega/ui/ColorSelectView;

    const v0, 0x7f093db0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/TextView;

    iput-object v10, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->h:Landroid/widget/TextView;

    const v0, 0x7f093dae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->i:Landroid/widget/TextView;

    const v0, 0x7f093daf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->j:Landroid/widget/TextView;

    const v0, 0x7f093dad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->k:Landroid/widget/TextView;

    const v0, 0x7f093787

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/ui/SliderView;

    iput-object v6, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->l:Lcom/vega/ui/SliderView;

    const v0, 0x7f09378a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/ui/SliderView;

    iput-object v5, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->m:Lcom/vega/ui/SliderView;

    const v0, 0x7f093789

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/ui/SliderView;

    iput-object v4, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    const v0, 0x7f093788

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/ui/SliderView;

    iput-object v3, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->o:Lcom/vega/ui/SliderView;

    const v0, 0x7f09190e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->p:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v12}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->s:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->t:Lkotlin/Lazy;

    const/4 v12, 0x0

    const/16 v2, 0x64

    invoke-virtual {v6, v12, v2}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$1;-><init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    const/16 v0, 0x50

    invoke-virtual {v6, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    invoke-virtual {v5, v12, v2}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$2;-><init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    const/16 v0, 0x21

    invoke-virtual {v5, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    invoke-virtual {v4, v12, v2}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$3;-><init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    const/16 v2, -0xb4

    const/16 v0, 0xb4

    invoke-virtual {v3, v2, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$4;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$4;-><init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    const/16 v0, -0x2d

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->f()V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$5;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$5;-><init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V

    invoke-static {v6, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/container/topbar/IEditTopBarComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/topbar/ISplitLayoutComponentForTopBar;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/topbar/ISplitLayoutComponentForTopBar;->P6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$6;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$6;-><init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    if-eqz v11, :cond_1

    invoke-static {v11, v6}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->h(Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/ui/SliderView;)V

    invoke-static {v11, v5}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->h(Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/ui/SliderView;)V

    invoke-static {v11, v4}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->h(Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/ui/SliderView;)V

    invoke-static {v11, v3}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->h(Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/ui/SliderView;)V

    invoke-static {v11, v10}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->i(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    invoke-static {v11, v9}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->i(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    invoke-static {v11, v8}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->i(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    invoke-static {v11, v7}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->i(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->G3()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/12j;

    invoke-direct {v0, p0}, LX/12j;-><init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M4()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->i(Lcom/vega/operation/bean/TextInfo;)V

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/vega/operation/bean/TextInfo;->d:I

    shr-int/lit8 v2, v3, 0x10

    const/16 v1, 0xff

    and-int/2addr v2, v1

    shr-int/lit8 v0, v3, 0x8

    and-int/2addr v0, v1

    and-int/2addr v3, v1

    invoke-static {v1, v2, v0, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->q:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->r:Z

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->h(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->A3()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$3;-><init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->f6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/12k;

    invoke-direct {v0, p0}, LX/12k;-><init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$5;-><init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$6;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$6;-><init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$7;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$7;-><init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$8;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$8;-><init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$9;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$onStart$9;-><init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final f()V
    .locals 5

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/OrientationManager;->a()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->t:Lkotlin/Lazy;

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

    const/4 v3, 0x1

    :goto_0
    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    const/high16 v1, 0x43550000    # 213.0f

    if-eqz v4, :cond_2

    if-nez v3, :cond_2

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->i()F

    move-result v0

    mul-float/2addr v0, v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    if-eqz v4, :cond_1

    if-nez v3, :cond_1

    :goto_2
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->i()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->h:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->k:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->i:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->j:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->l:Lcom/vega/ui/SliderView;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->o:Lcom/vega/ui/SliderView;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->m:Lcom/vega/ui/SliderView;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    return-void

    :cond_1
    const/high16 v1, 0x424c0000    # 51.0f

    goto :goto_2

    :cond_2
    const/high16 v0, 0x41700000    # 15.0f

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final h(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->p:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->p:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->p:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->p:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final i(Lcom/vega/operation/bean/TextInfo;)V
    .locals 5

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->r:Z

    const/16 v4, 0x50

    const/16 v3, 0x21

    const/16 v2, 0x8

    const/16 v1, -0x2d

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->l:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v4}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->m:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v3}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v2}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->o:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    return-void

    :cond_0
    iget v1, p1, Lcom/vega/operation/bean/TextInfo;->e:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iget v1, p1, Lcom/vega/operation/bean/TextInfo;->f:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    float-to-int v3, v1

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->g:F

    float-to-int v2, v0

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->h:F

    float-to-int v1, v0

    iget-boolean v0, p1, Lcom/vega/operation/bean/TextInfo;->c:Z

    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->r:Z

    goto :goto_0
.end method
