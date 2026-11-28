.class public abstract Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# instance fields
.field public final b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final c:Lcom/vega/ui/ColorSelectView;

.field public final d:Landroid/widget/TextView;

.field public final e:Lcom/vega/ui/SliderView;

.field public f:Lcom/vega/ui/ColorSelectAdapter;

.field public g:Ljava/lang/String;

.field public final h:Lkotlin/Lazy;

.field public final i:Z

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object p3, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    const v0, 0x7f090f84

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/ColorSelectView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->c:Lcom/vega/ui/ColorSelectView;

    const v0, 0x7f093dde

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->d:Landroid/widget/TextView;

    const v0, 0x7f09378d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/SliderView;

    iput-object v2, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->e:Lcom/vega/ui/SliderView;

    iput-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->g:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->h:Lkotlin/Lazy;

    invoke-interface {p3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceKt;->a(Lcom/vega/theme/textpanel/TextPanelThemeResource;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->i:Z

    invoke-static {p1}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$1;-><init>(Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-interface {p3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->i(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    :cond_0
    invoke-interface {p3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->h(Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/ui/SliderView;)V

    :cond_1
    return-void
.end method

.method public static final g(Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;)V
    .locals 5

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/OrientationManager;->a()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->j:Lkotlin/Lazy;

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

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->d:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->e:Lcom/vega/ui/SliderView;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    invoke-virtual {p0, v2, v1}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->h(II)V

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

.method public static synthetic y(Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;I)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->w(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract A(I)V
.end method

.method public abstract B(Ljava/lang/String;)V
.end method

.method public b()V
    .locals 3

    instance-of v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->G3()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/12e;

    invoke-direct {v0, p0}, LX/12e;-><init>(Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M4()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->A3()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$2;-><init>(Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->f6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/12f;

    invoke-direct {v0, p0}, LX/12f;-><init>(Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->g(Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->e:Lcom/vega/ui/SliderView;

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$4;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$4;-><init>(Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/container/topbar/IEditTopBarComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/topbar/ISplitLayoutComponentForTopBar;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/topbar/ISplitLayoutComponentForTopBar;->P6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$onStart$5;-><init>(Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public h(II)V
    .locals 0

    return-void
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract j(Lcom/vega/ui/ColorSelectAdapter;)V
.end method

.method public k()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/operation/bean/TextInfo;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public l(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public abstract n()V
.end method

.method public abstract w(ILjava/lang/String;)V
.end method

.method public abstract z(I)V
.end method
