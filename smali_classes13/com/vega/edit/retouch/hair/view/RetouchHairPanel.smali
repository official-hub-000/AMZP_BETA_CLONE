.class public abstract Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$Companion;,
        Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;,
        Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabViewHolder;,
        Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic D:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/properties/ReadWriteProperty;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:[Lcom/vega/edit/retouch/hair/view/HairTab;

.field public s:Landroid/view/View;

.field public t:Lcom/vega/ui/widget/HorizontalViewPager;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lcom/vega/lvui/widget/TabIndicator;

.field public w:Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;

.field public x:Lcom/vega/ui/AlphaButton;

.field public y:Z

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;

    const-string v2, "showPrivacyDialog"

    const-string v1, "getShowPrivacyDialog()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->D:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 5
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

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/retouch/hair/view/HairTab;->c:Lcom/vega/edit/retouch/hair/view/HairTab$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/edit/base/config/RetouchHairABTestConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/RetouchHairABTestConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/RetouchHairABTestConfig;->b()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/edit/retouch/hair/view/HairTab;

    sget-object v0, Lcom/vega/edit/retouch/hair/view/HairTab;->d:Lcom/vega/edit/retouch/hair/view/HairTab;

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/edit/retouch/hair/view/HairTab;->e:Lcom/vega/edit/retouch/hair/view/HairTab;

    aput-object v0, v1, v2

    :goto_0
    iput-object v1, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->r:[Lcom/vega/edit/retouch/hair/view/HairTab;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$singleFunctionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$singleFunctionViewModel$2;-><init>(Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/16 v1, 0x18

    const-string v0, "show_retouch_hair_privacy_dialog"

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->C:Lkotlin/properties/ReadWriteProperty;

    return-void

    :cond_0
    new-array v1, v2, [Lcom/vega/edit/retouch/hair/view/HairTab;

    sget-object v0, Lcom/vega/edit/retouch/hair/view/HairTab;->d:Lcom/vega/edit/retouch/hair/view/HairTab;

    aput-object v0, v1, v3

    goto :goto_0
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 7

    const v0, 0x7f0c1083

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->s:Landroid/view/View;

    const v0, 0x7f0937ea

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/lvui/widget/TabIndicator;

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->v:Lcom/vega/lvui/widget/TabIndicator;

    const v0, 0x7f093190

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->u:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f094555

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/HorizontalViewPager;

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->t:Lcom/vega/ui/widget/HorizontalViewPager;

    const v0, 0x7f0908d9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->x:Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->i0()V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$initPanelHeight$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$initPanelHeight$1;-><init>(Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;)V

    new-instance v0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$initPanelHeight$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$initPanelHeight$2;-><init>(Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;)V

    new-instance v0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->f0()Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$initPanelHeight$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$initPanelHeight$3;-><init>(Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;)V

    new-instance v0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v6, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;

    iget-object v3, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->r:[Lcom/vega/edit/retouch/hair/view/HairTab;

    invoke-virtual {p0}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->f0()Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->v:Lcom/vega/lvui/widget/TabIndicator;

    new-instance v0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$initView$1;-><init>(Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;)V

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;-><init>([Lcom/vega/edit/retouch/hair/view/HairTab;Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;Lcom/vega/lvui/widget/TabIndicator;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->w:Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;

    iget-object v4, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->u:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v3}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->v:Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/vega/lvui/widget/TabIndicator;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->t:Lcom/vega/ui/widget/HorizontalViewPager;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$initViewPager$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$initViewPager$1$1;-><init>(Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual {v1, v3}, Lcom/vega/ui/widget/HorizontalViewPager;->setPageScrollEnable(Z)V

    new-instance v0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$initViewPager$1$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$initViewPager$1$2;-><init>(Lcom/vega/ui/widget/HorizontalViewPager;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->x:Lcom/vega/ui/AlphaButton;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$initView$3;

    invoke-direct {v2, p0}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$initView$3;-><init>(Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-object v5
.end method

.method public final X()V
    .locals 13

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v2, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->C:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->D:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-interface {v2, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/vega/ui/dialog/UploadRiskDialog;

    iget-object v8, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v9, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$showPrivacyDialog$4;

    invoke-direct {v9, p0}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$showPrivacyDialog$4;-><init>(Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;)V

    const-string v10, "retouch_hair"

    const v1, 0x7f1204e1

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/UploadRiskDialog;-><init>(Landroid/content/Context;Lcom/vega/ui/dialog/OnUploadClickListener;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v0, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSUFMoUVyWY9IwIi5s4wBL8/UOBpB5h5XNuYukWwCzxv+ahWAUzVCf"

    invoke-direct {v10, v0, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/UploadRiskDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->f0()Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/4hy;

    invoke-direct {v1, p0}, LX/4hy;-><init>(Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;)V

    invoke-static {v2, p0, v1}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->f0()Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "panel_page_index"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->f0()Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/retouch/hair/view/HairTab;->e:Lcom/vega/edit/retouch/hair/view/HairTab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    iget-object v0, v2, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/UploadRiskDialog;->show()V

    goto :goto_0
.end method

.method public final f0()Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;

    return-object v0
.end method

.method public abstract h0()Ljava/lang/String;
.end method

.method public final i0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x127

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->s:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->f0()Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_2
    return-void
.end method
