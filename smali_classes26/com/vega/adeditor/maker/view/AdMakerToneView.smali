.class public final Lcom/vega/adeditor/maker/view/AdMakerToneView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/view/AdMakerToneView$Companion;,
        Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;,
        Lcom/vega/adeditor/maker/view/AdMakerToneView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic x:[Lkotlin/reflect/KProperty;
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
.field public final a:Lkotlin/properties/ReadWriteProperty;

.field public final b:[Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

.field public final c:LX/3jo;

.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/google/android/material/tabs/TabLayout;

.field public final h:Landroidx/viewpager/widget/ViewPager;

.field public final i:Landroid/widget/CheckBox;

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ToneType;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:Lcom/vega/adeditor/maker/utils/AudioChangeListener;

.field public r:Z

.field public s:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

.field public t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;",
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

    const-class v3, Lcom/vega/adeditor/maker/view/AdMakerToneView;

    const-string v2, "spBusinessFilter"

    const-string v1, "getSpBusinessFilter()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/adeditor/maker/view/AdMakerToneView;->x:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneView$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v10, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "pref_ad_maker_tone"

    const-string v0, "key_business_filter"

    invoke-static {v5, v4, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->a:Lkotlin/properties/ReadWriteProperty;

    invoke-static {}, Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;->values()[Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

    move-result-object v9

    iput-object v9, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->b:[Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

    new-instance v0, LX/3jo;

    invoke-direct {v0, p0}, LX/3jo;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->c:LX/3jo;

    move-object v4, p1

    check-cast v4, Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v4, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneView$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/maker/view/AdMakerToneView$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneView$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/maker/view/AdMakerToneView$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->f:Lkotlin/Lazy;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->o:Ljava/util/List;

    sget-object v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;->a:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->s:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->v:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0179

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f093af7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->h:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f093aff

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/google/android/material/tabs/TabLayout;

    iput-object v4, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->g:Lcom/google/android/material/tabs/TabLayout;

    array-length v0, v9

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneView$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView$1;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->g:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_0
    if-eqz v4, :cond_1

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneView$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView$2;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V

    invoke-virtual {v4, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    array-length v8, v9

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v7, v8, :cond_3

    aget-object v6, v9, v7

    add-int/lit8 v5, v1, 0x1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->g:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v4

    if-eqz v4, :cond_2

    const v0, 0x7f0c0178

    invoke-virtual {v11, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iget v0, v6, Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;->a:I

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    :cond_2
    add-int/lit8 v7, v7, 0x1

    move v1, v5

    goto :goto_0

    :cond_3
    const v0, 0x7f093acb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->i:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/view/AdMakerToneView$4;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView$4;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneViewKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/view/AdMakerToneViewKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f090dda

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->k:Landroid/widget/TextView;

    const v0, 0x7f090dd9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->j:Landroid/view/View;

    const v0, 0x7f0923e6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->l:Landroid/view/View;

    const v0, 0x7f091450

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->m:Landroid/view/View;

    const v0, 0x7f093b4b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->n:Landroid/view/View;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneView$5;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView$5;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->E6(Lcom/vega/edit/base/view/BaseTabViewModel;Lcom/vega/effectplatform/loki/EffectPanel;ZZI)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/view/AdMakerToneView$6;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView$6;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneViewKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/view/AdMakerToneViewKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/view/AdMakerToneView$7;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView$7;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneViewKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/view/AdMakerToneViewKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneView$toneFilter$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView$toneFilter$1;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->w:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private final getSpBusinessFilter()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/adeditor/maker/view/AdMakerToneView;->x:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getExtraReportParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V
    .locals 6

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->isSelected()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f080258

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    const/4 v5, 0x1

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->isSelected()Z

    move-result v0

    if-ne v0, v5, :cond_2

    sget-object v2, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->b:[Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    aget-object v4, v1, v0

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->s:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;->a:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

    if-ne v1, v0, :cond_4

    const-string v3, "audio"

    :goto_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4}, Lcom/vega/adeditor/maker/view/AdMakerToneViewKt;->a(Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "panel_type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/vega/adeditor/maker/utils/AdMakerReportKt;->a(Ljava/util/HashMap;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_tone_category"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->isSelected()Z

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->isSelected()Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    if-le v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->v:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    iget v0, v1, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->a:I

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->U()V

    :cond_3
    return-void

    :cond_4
    const-string v3, "ai_avatar"

    goto :goto_1

    :cond_5
    const v0, 0x7f080257

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->r:Z

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->k:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getSpBusinessFilter()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->j:Landroid/view/View;

    invoke-direct {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getSpBusinessFilter()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getSpBusinessFilter()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->j:Landroid/view/View;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneView$initBusinessFilterButton$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView$initBusinessFilterButton$1;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->V()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->a:Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f094526

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/3jn;

    invoke-direct {v2, p0}, LX/3jn;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->g:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    if-ltz v0, :cond_2

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->v:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->g:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    iget v0, v1, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->a:I

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->U()V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->p:Ljava/lang/String;

    const-string v3, "none"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->W(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public final getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    return-object v0
.end method

.method public final getCurrentTone()Lcom/lemon/lv/data/ToneType;
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/lemon/lv/data/ToneType;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getOnClickBusinessFilter()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->u:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSceneType()Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->s:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

    return-object v0
.end method

.method public final getToneFilter()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->w:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getToneSelectedListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->t:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    return-object v0
.end method

.method public final setApplyText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->i:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setAudioChangeListener(Lcom/vega/adeditor/maker/utils/AudioChangeListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->q:Lcom/vega/adeditor/maker/utils/AudioChangeListener;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->setAudioChangeListener(Lcom/vega/adeditor/maker/utils/AudioChangeListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setCurrentTone(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    iget-object v0, v2, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1, v1}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->R(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$tryUpdateSelectByToneName$1;

    invoke-direct {v0, v2, p1, v1}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$tryUpdateSelectByToneName$1;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->m:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->d()V

    return-void
.end method

.method public final setFeaturedId(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->setFeaturedId(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setOnClickBusinessFilter(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->u:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSceneType(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->s:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

    return-void
.end method

.method public final setSpBusinessFilter(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/adeditor/maker/view/AdMakerToneView;->x:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setToneSelectedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setUIStatus(Lcom/vega/effectplatform/repository/RepoResult;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->l:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->n:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->l:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->n:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->l:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->n:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
