.class public final Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;
.super Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;


# instance fields
.field public final s0:Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;

.field public final t0:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

.field public final u0:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;Lcom/vega/edit/base/viewmodel/EditBusinessViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p12}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;Lcom/vega/edit/base/viewmodel/EditBusinessViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;->s0:Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;

    iput-object p4, p0, Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;->t0:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;->u0:Z

    return-void
.end method


# virtual methods
.method public final S()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;->u0:Z

    return v0
.end method

.method public final W()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "vip"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "no_vip"

    goto :goto_0

    :cond_1
    const-string v0, "no_login"

    goto :goto_0
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;->s0:Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle$observerData$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle$observerData$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;->t0:Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0jo;

    invoke-direct {v0, p0}, LX/0jo;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-super {p0, p1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->g(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
