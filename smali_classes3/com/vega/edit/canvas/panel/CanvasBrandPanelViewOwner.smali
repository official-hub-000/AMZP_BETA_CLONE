.class public final Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:LX/3Hw;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lcom/vega/edit/canvas/panel/BrandCanvasAdapter;

.field public x:Lcom/vega/ui/GroupNameSelectorLayout;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/vega/ui/widget/CollectionLoginView;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$singleFunctionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$singleFunctionViewModel$2;-><init>(Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->r:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$flavorAccount$2;->e:Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$flavorAccount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->A:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/3Hw;

    invoke-direct {v0, p0}, LX/3Hw;-><init>(Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->B:LX/3Hw;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 7

    const v0, 0x7f0c0fc1

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f093d43

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->y:Landroid/widget/TextView;

    const v0, 0x7f090a5a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/CollectionLoginView;

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->z:Lcom/vega/ui/widget/CollectionLoginView;

    const v0, 0x7f09190d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/GroupNameSelectorLayout;

    iput-object v3, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->x:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$3;

    invoke-direct {v2, p0}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$3;-><init>(Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->x:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$4;-><init>(Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/GroupNameSelectorLayout;->setOnGroupSelectCallback(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    const v0, 0x7f090aa5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Hv;

    invoke-direct {v0, p0}, LX/3Hv;-><init>(Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0923c5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->t:Landroid/view/View;

    const v0, 0x7f0923d1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->u:Landroid/view/View;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, LX/3Hz;

    invoke-direct {v0, p0}, LX/3Hz;-><init>(Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0924be

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->f:Ljavax/inject/Provider;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasAdapter;-><init>(Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;Ljavax/inject/Provider;)V

    new-instance v3, Lcom/vega/edit/canvas/panel/BrandCanvasAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Lcom/vega/edit/canvas/panel/BrandCanvasAdapter;-><init>(Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;Lcom/vega/edit/canvas/panel/RemoteBrandCanvasAdapter;)V

    iput-object v3, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->w:Lcom/vega/edit/canvas/panel/BrandCanvasAdapter;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$8;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$8;-><init>(Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;Lcom/vega/edit/canvas/panel/BrandCanvasAdapter;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_2
    const v0, 0x7f093c2f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/TintTextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f081745

    invoke-virtual {v1, v0, v6}, Lcom/vega/ui/TintTextView;->i(II)V

    new-instance v0, LX/3Hu;

    invoke-direct {v0, p0}, LX/3Hu;-><init>(Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->h:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "canvas_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialCanvas;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$12;

    invoke-direct {v1, v5, v3}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$12;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/canvas/panel/BrandCanvasAdapter;)V

    new-instance v0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v4
.end method

.method public final X()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->t:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->u:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->q6()V

    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3Hx;

    invoke-direct {v0, p0}, LX/3Hx;-><init>(Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->x6()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->z:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_7

    :goto_0
    const-string v4, "brand_material_canvas"

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    invoke-interface {v0, v1, v4, v4, v4}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/core/api/IThirdLoginService;

    move-result-object v2

    :cond_4
    iget-object v3, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->z:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginList(Ljava/util/List;)V

    invoke-virtual {v3, v4}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginEnterFrom(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$onStart$2$1;

    invoke-direct {v0, v2, v3, p0}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$onStart$2$1;-><init>(Lcom/vega/core/api/IThirdLoginService;Lcom/vega/ui/widget/CollectionLoginView;Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnLoginBtnClickListener(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$onStart$2$2;->e:Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$onStart$2$2;

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnViewShowListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/vega/ui/widget/CollectionLoginView;->U()V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "login_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/vega/ui/widget/CollectionLoginView;->Q()V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->y:Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_1
    return-void

    :cond_6
    const v0, 0x7f1219d8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method

.method public final Z()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->s6()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->v6(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void

    :cond_0
    const-string v0, "edit"

    goto :goto_0
.end method

.method public final f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    return-object v0
.end method
