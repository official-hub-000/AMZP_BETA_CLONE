.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;
.super Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$Companion;,
        Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;,
        Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic o:[Lkotlin/reflect/KProperty;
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
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/properties/ReadWriteProperty;

.field public final f:[Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;

.field public final g:Landroidx/viewpager2/widget/ViewPager2;

.field public final h:Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

.field public final i:Landroid/widget/LinearLayout;

.field public final j:Lcom/vega/ui/AlphaButton;

.field public final k:Landroid/widget/FrameLayout;

.field public final l:Lkotlin/Lazy;

.field public final m:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    const-string v2, "spBusinessFilter"

    const-string v1, "getSpBusinessFilter()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->o:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 14

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->B:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->d:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    if-ne v1, v0, :cond_0

    const-string v2, "pref_lite_ad_script_editor_tone"

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "key_business_filter"

    const/4 v6, 0x0

    invoke-static {v3, v1, v2, v0, v6}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->e:Lkotlin/properties/ReadWriteProperty;

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;->values()[Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;

    move-result-object v13

    iput-object v13, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->f:[Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f093aff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f093af7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v8, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->g:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f09166a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/ui/widget/NestedScrollableHost;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f09369e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

    iput-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h:Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f093b6f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->i:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f091f18

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/ui/AlphaButton;

    iput-object v4, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->j:Lcom/vega/ui/AlphaButton;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->c:Landroid/view/View;

    const v0, 0x7f091643

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->k:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$mAdapter$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$mAdapter$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v12

    iput-object v12, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->l:Lkotlin/Lazy;

    new-instance v10, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v1

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPanelTabPagerAdapter;

    invoke-direct {v10, v1, v8, v0, v13}, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;Landroidx/viewpager2/widget/ViewPager2;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPanelTabPagerAdapter;[Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;)V

    iput-object v10, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->m:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->C()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    iget-object v10, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$initObserver$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v10, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    iget-object v10, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$initObserver$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v10, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v10, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$handleData$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$handleData$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v10, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    iget-object v10, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$handleData$2;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$handleData$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v10, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    iget-object v10, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$handleData$3;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$handleData$3;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v10, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    iget-object v10, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$handleData$4;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$handleData$4;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v10, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    array-length v0, v13

    invoke-virtual {v8, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v8, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/google/android/material/tabs/TabLayoutMediator;

    new-instance v0, LX/3kI;

    invoke-direct {v0, p0}, LX/3kI;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;)V

    const/4 v10, 0x1

    invoke-direct {v1, v9, v8, v10, v0}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    invoke-virtual {v7, v8}, Lcom/vega/ui/widget/NestedScrollableHost;->setUpScrollableChild(Landroid/view/View;)V

    invoke-virtual {v7, v10}, Lcom/vega/ui/widget/NestedScrollableHost;->setUpNeedBlockVerticalScroll(Z)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->C()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->o:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v6

    invoke-interface {v5, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$initView$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$initView$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$initView$2;

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v13, 0x9

    move v11, v10

    move-object v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    new-instance v0, LX/3kJ;

    invoke-direct {v0, p0}, LX/3kJ;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;)V

    invoke-virtual {v2, v0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->d(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->i()V

    return-void

    :cond_0
    const-string v2, "pref_ad_script_editor_tone"

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0c0f8a

    return v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->m:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->Q:I

    return-void
.end method

.method public final d(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->m:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;

    iput-boolean p1, v1, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->f:Z

    if-eqz p1, :cond_0

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->a(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalTonePagerReportStrategy;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    goto :goto_0
.end method

.method public final h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    return-object v0
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$loadData$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$loadData$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->P6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j(Lcom/vega/libeffect/repository/CategoryListState;)V
    .locals 17

    move-object/from16 v7, p1

    iget-object v1, v7, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    move-object/from16 v6, p0

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h:Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->i:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->g:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, v7, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->r:Lcom/vega/core/utils/MultiListState;

    iget-object v2, v6, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Zh;

    invoke-direct {v0, v5, v4, v7, v6}, LX/0Zh;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/repository/CategoryListState;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3c

    move v14, v12

    move-object v15, v13

    invoke-static/range {v9 .. v16}, Lcom/vega/edit/base/view/BaseTabViewModel;->G6(Lcom/vega/edit/base/view/BaseTabViewModel;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZLjava/lang/Integer;ZLcom/lemon/librespool/model/gen/EffectByIdParams;I)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v2, :cond_2

    invoke-virtual {v6}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    new-instance v1, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v14, 0x1ffe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    invoke-direct/range {v1 .. v14}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->N6(Lcom/vega/effectplatform/repository/EffectListState;)V

    :cond_2
    return-void
.end method
