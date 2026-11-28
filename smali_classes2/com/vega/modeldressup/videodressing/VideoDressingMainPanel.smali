.class public final Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$Companion;,
        Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$ModelSampleRecyclerAdapter;,
        Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$ModelSampleRecyclerViewHolder;,
        Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$SpacingItemDecoration;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/edit/base/dock/IDockManager;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/dock/IDockManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;->r:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;->u:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 7

    const v0, 0x7f0c0f9a

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f092707

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$setupCloseButton$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$setupCloseButton$1;-><init>(Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const-class v0, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f093a48

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f121e2c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    const v0, 0x7f090141

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;->w:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$setupAdd$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$setupAdd$1;-><init>(Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f093161

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-double v5, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    sget-object v0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$calculateItemWidth$1;->e:Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$calculateItemWidth$1;

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x4

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v3, v0}, Lcom/vega/ui/util/RecyclerViewExKt;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    new-instance v1, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$ModelSampleRecyclerAdapter;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelDressImproveConfig;->a()Ljava/util/List;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    invoke-direct {v1, p0, v0, v2}, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$ModelSampleRecyclerAdapter;-><init>(Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;Ljava/util/List;I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_4
    iput-object v4, p0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;->v:Landroid/view/View;

    return-object v4

    :cond_5
    const-class v0, Lcom/lemon/lv/config/VideoDressingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/VideoDressingConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoDressingConfig;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/0hQ;

    invoke-direct {v0, p0}, LX/0hQ;-><init>(Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;->a:Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;->a(Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    sget-object v1, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;->a:Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;->b(Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V

    return-void
.end method
