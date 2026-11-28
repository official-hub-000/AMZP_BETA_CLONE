.class public Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$CloudMaterialViewPagerAdapter;,
        Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$Companion;,
        Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$WhenMappings;
    }
.end annotation


# static fields
.field public static final T:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$Companion;

.field public static U:Lcom/vega/gallery/ui/CategoryLayout$Category;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Lcom/vega/ui/widget/CollectionLoginView;

.field public D:Lcom/vega/gallery/ui/CategoryLayout$Category;

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/CloudMaterialMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/CloudMaterialMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/CloudMaterialMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Lkotlin/Lazy;

.field public final I:Z

.field public final J:Lkotlin/Lazy;

.field public final K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

.field public final L:Lcom/vega/gallery/GalleryInjectModule$LoginService;

.field public M:Lkotlinx/coroutines/Job;

.field public N:Lkotlinx/coroutines/Job;

.field public O:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1;

.field public final a:Landroid/content/Context;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

.field public final d:Landroid/view/ViewGroup;

.field public e:J

.field public f:Ljava/lang/String;

.field public final g:Lcom/vega/gallery/ui/GalleryParams;

.field public final h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/coroutines/CoroutineContext;

.field public k:Landroid/view/View;

.field public l:Landroidx/viewpager/widget/ViewPager;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroidx/fragment/app/FragmentContainerView;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->T:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$Companion;

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    sput-object v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->U:Lcom/vega/gallery/ui/CategoryLayout$Category;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;Landroid/view/ViewGroup;JLjava/lang/String;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function2;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/CategoryLayout$Category;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;",
            "Landroid/view/ViewGroup;",
            "J",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->c:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iput-object p4, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->d:Landroid/view/ViewGroup;

    iput-wide p5, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e:J

    iput-object p7, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->g:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p9, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->h:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->i:Lcom/vega/gallery/MediaSelector;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->j:Lkotlin/coroutines/CoroutineContext;

    iput-object p11, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->D:Lcom/vega/gallery/ui/CategoryLayout$Category;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->E:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->F:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->G:Ljava/util/List;

    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$canShowFavoriteTab$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$canShowFavoriteTab$2;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->H:Lkotlin/Lazy;

    iget v2, p8, Lcom/vega/gallery/ui/GalleryParams;->e:I

    const/high16 v0, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    and-int/lit8 v0, v2, 0x3f

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v3, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->I:Z

    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$listViewMap$2;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->J:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->L:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    instance-of v0, p2, Lcom/vega/infrastructure/koin/KoinScopeFragment;

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/fragment/app/Fragment;

    new-instance v2, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p2}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p2, v2}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    :goto_1
    iput-object v2, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$materialListCallBack$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$materialListCallBack$2;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$accountStatusListener$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$accountStatusListener$2;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->S:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1;

    return-void

    :cond_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/activity/ComponentActivity;

    new-instance v3, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$special$$inlined$viewModels$default$1;

    invoke-direct {v3, p2}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p2}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static INVOKESTATIC_com_vega_gallery_ui_cloud_BaseCloudMaterialLayout_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vega/launcher/lancet/TypefaceLancet;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "album_cloud_material_category"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_album_cloud_bag"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static o(Landroid/view/ViewGroup;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/16 v0, 0x258

    invoke-static {v1, v0, v4}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->INVOKESTATIC_com_vega_gallery_ui_cloud_BaseCloudMaterialLayout_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->o(Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_2
    return v4
.end method


# virtual methods
.method public final a(IILjava/lang/String;Lcom/vega/gallery/ui/CategoryLayout$Category;)Lcom/google/android/material/tabs/TabLayout$TabView;
    .locals 4

    iget-object v3, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->u:Landroid/view/View;

    instance-of v1, v3, Lcom/google/android/material/tabs/TabLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setId(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-static {p2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    iget-object v1, v2, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->o(Landroid/view/ViewGroup;)Z

    iget-object v1, v2, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$addBandSubTypeTabItem$1$1;

    invoke-direct {v0, p0, p3, p4}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$addBandSubTypeTabItem$1$1;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;Ljava/lang/String;Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    iget-object v0, v2, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public final b(IILjava/lang/String;Lcom/vega/gallery/ui/CategoryLayout$Category;)Lcom/google/android/material/tabs/TabLayout$TabView;
    .locals 4

    iget-object v3, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->u:Landroid/view/View;

    instance-of v1, v3, Lcom/google/android/material/tabs/TabLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setId(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-static {p2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    iget-object v1, v2, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->o(Landroid/view/ViewGroup;)Z

    iget-object v1, v2, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$addSubTypeTabItem$1$1;

    invoke-direct {v0, p0, p3, p4}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$addSubTypeTabItem$1$1;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;Ljava/lang/String;Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    iget-object v0, v2, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public final c(Lcom/vega/gallery/ui/CategoryLayout$Category;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    if-eqz v4, :cond_0

    iget-wide v2, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e:J

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->E:Ljava/util/List;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->a(JLjava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    if-eqz v4, :cond_0

    iget-wide v2, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e:J

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->F:Ljava/util/List;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->a(JLjava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    if-eqz v4, :cond_0

    iget-wide v2, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e:J

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->G:Ljava/util/List;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->a(JLjava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final d(Lcom/vega/gallery/ui/CategoryLayout$Category;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->o:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_b

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->n:Landroid/view/View;

    if-nez v0, :cond_a

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->m:Landroid/view/View;

    if-nez v0, :cond_9

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->r:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->s:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v4, 0x7f091724

    const-string v5, "spaceId"

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    :cond_2
    :goto_3
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->p:Landroid/view/View;

    if-nez v0, :cond_5

    :goto_4
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->q:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_5
    new-instance v3, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    invoke-direct {v3}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "isPic"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-wide v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e:J

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ImageFragmentTag"

    invoke-virtual {v1, v4, v3, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->p:Landroid/view/View;

    if-nez v0, :cond_8

    :goto_6
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->q:Landroid/view/View;

    if-nez v0, :cond_7

    :goto_7
    new-instance v3, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    invoke-direct {v3}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-wide v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e:J

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "VideoFragmentTag"

    invoke-virtual {v1, v4, v3, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_0
.end method

.method public final e(Lcom/vega/gallery/ui/CategoryLayout$Category;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->o:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_e

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->n:Landroid/view/View;

    if-nez v0, :cond_d

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->m:Landroid/view/View;

    if-nez v0, :cond_c

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->q:Landroid/view/View;

    if-nez v0, :cond_b

    :goto_3
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->p:Landroid/view/View;

    if-nez v0, :cond_a

    :goto_4
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->r:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->s:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v1, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->n:Landroid/view/View;

    if-nez v0, :cond_3

    :cond_2
    :goto_5
    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->D:Lcom/vega/gallery/ui/CategoryLayout$Category;

    sput-object p1, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->U:Lcom/vega/gallery/ui/CategoryLayout$Category;

    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->o:Landroid/view/View;

    if-nez v0, :cond_5

    :goto_6
    iget-object v2, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->l:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->j(Lcom/vega/gallery/ui/CategoryLayout$Category;)I

    move-result v1

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_6

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->n:Landroid/view/View;

    if-nez v0, :cond_7

    :goto_7
    iget-object v2, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->l:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->j(Lcom/vega/gallery/ui/CategoryLayout$Category;)I

    move-result v1

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_7

    :cond_8
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->m:Landroid/view/View;

    if-nez v0, :cond_9

    :goto_8
    iget-object v2, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->l:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->j(Lcom/vega/gallery/ui/CategoryLayout$Category;)I

    move-result v1

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_0
.end method

.method public final f()Landroid/view/View;
    .locals 11

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-object v7, p0

    check-cast v7, Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;

    iget-object v0, v7, Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;->Z:Lcom/vega/gallery/MediaSelector;

    iput-object v0, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->k:Lcom/vega/gallery/MediaSelector;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->g:Lcom/vega/gallery/ui/GalleryParams;

    iput-object v0, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->l:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v0, v7, Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;->Y:Lkotlin/jvm/functions/Function2;

    iput-object v0, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->m:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->k:Landroid/view/View;

    if-nez v6, :cond_d

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1e

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v5, :cond_1e

    const v2, 0x7f0c0a6a

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->d:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->k:Landroid/view/View;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0937bb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->t:Landroid/view/View;

    const v0, 0x7f0937fe

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->u:Landroid/view/View;

    if-nez v1, :cond_1d

    :goto_1
    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->t:Landroid/view/View;

    if-nez v1, :cond_1c

    :goto_2
    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    const v9, 0x7f093810

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-ge v0, v5, :cond_1

    :cond_0
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->m:Landroid/view/View;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->g()Z

    move-result v0

    const-wide/16 v2, 0x258

    if-eqz v0, :cond_1b

    const v0, 0x7f12201d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->h()Ljava/util/Map;

    move-result-object v0

    sget-object v8, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    if-eqz v1, :cond_2

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    :cond_2
    :goto_3
    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v5, :cond_18

    const-string v1, "favorite"

    const v0, 0x7f121e49

    invoke-virtual {p0, v9, v0, v1, v8}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->b(IILjava/lang/String;Lcom/vega/gallery/ui/CategoryLayout$Category;)Lcom/google/android/material/tabs/TabLayout$TabView;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->m:Landroid/view/View;

    :cond_3
    :goto_4
    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    const v9, 0x7f093812

    if-eqz v0, :cond_17

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v5, :cond_17

    sget-object v8, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    const v1, 0x7f122256

    const-string v0, "video"

    invoke-virtual {p0, v9, v1, v0, v8}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->b(IILjava/lang/String;Lcom/vega/gallery/ui/CategoryLayout$Category;)Lcom/google/android/material/tabs/TabLayout$TabView;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->n:Landroid/view/View;

    :cond_4
    :goto_5
    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    const v9, 0x7f093811

    if-eqz v0, :cond_16

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v5, :cond_16

    sget-object v8, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    const v1, 0x7f122255

    const-string v0, "photo"

    invoke-virtual {p0, v9, v1, v0, v8}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->b(IILjava/lang/String;Lcom/vega/gallery/ui/CategoryLayout$Category;)Lcom/google/android/material/tabs/TabLayout$TabView;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->o:Landroid/view/View;

    :cond_5
    :goto_6
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->g:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->g:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "home"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->g:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->C1:Ljava/lang/String;

    const-string v0, "intelligent_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->x()Z

    move-result v0

    if-ne v0, v5, :cond_7

    const v0, 0x7f09171f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->s:Landroid/view/View;

    const v0, 0x7f091724

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->r:Landroidx/fragment/app/FragmentContainerView;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    const v8, 0x7f09380e

    const v9, 0x7f09380f

    if-eqz v0, :cond_12

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v5, :cond_12

    sget-object v2, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    const v1, 0x7f120526

    const-string v0, "brand_video"

    invoke-virtual {p0, v9, v1, v0, v2}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->a(IILjava/lang/String;Lcom/vega/gallery/ui/CategoryLayout$Category;)Lcom/google/android/material/tabs/TabLayout$TabView;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->p:Landroid/view/View;

    sget-object v2, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    const v1, 0x7f120525

    const-string v0, "brand_photo"

    invoke-virtual {p0, v8, v1, v0, v2}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->a(IILjava/lang/String;Lcom/vega/gallery/ui/CategoryLayout$Category;)Lcom/google/android/material/tabs/TabLayout$TabView;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->q:Landroid/view/View;

    :cond_7
    :goto_7
    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v5, :cond_8

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->u:Landroid/view/View;

    instance-of v0, v1, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_8

    new-instance v0, LX/0JA;

    invoke-direct {v0, v1}, LX/0JA;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    const v0, 0x7f090d0e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->l:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_11

    :goto_8
    const v0, 0x7f0923e6

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->v:Landroid/view/View;

    const v0, 0x7f094099

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->w:Landroid/view/View;

    const v0, 0x7f0923d1

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->x:Landroid/view/View;

    if-eqz v1, :cond_9

    new-instance v0, LX/0J8;

    invoke-direct {v0, v7}, LX/0J8;-><init>(Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    const v0, 0x7f0912fb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->y:Landroid/view/View;

    const v0, 0x7f091318

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->z:Landroid/view/View;

    const v0, 0x7f0908d7

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->A:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->m()Z

    move-result v0

    if-ne v0, v5, :cond_10

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->A:Landroid/view/View;

    if-nez v1, :cond_f

    :cond_a
    :goto_9
    const v0, 0x7f092357

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->B:Landroid/view/View;

    const v0, 0x7f093a08

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/CollectionLoginView;

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->C:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Lcom/vega/ui/widget/CollectionLoginView;->setContainerBackground(I)V

    :cond_b
    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$7;

    invoke-direct {v0, v7, v6}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$7;-><init>(Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;Landroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->D:Lcom/vega/gallery/ui/CategoryLayout$Category;

    :cond_c
    :goto_a
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->D:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    :cond_d
    return-object v6

    :cond_e
    invoke-virtual {p0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-eqz v0, :cond_c

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->D:Lcom/vega/gallery/ui/CategoryLayout$Category;

    goto :goto_a

    :cond_f
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_10
    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->A:Landroid/view/View;

    if-eqz v1, :cond_a

    new-instance v0, LX/0J7;

    invoke-direct {v0, v7}, LX/0J7;-><init>(Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    :cond_11
    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$CloudMaterialViewPagerAdapter;

    invoke-direct {v0, v7}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$CloudMaterialViewPagerAdapter;-><init>(Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->p:Landroid/view/View;

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->q:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->p:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_13
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->q:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_14
    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->p:Landroid/view/View;

    if-eqz v1, :cond_15

    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$3;

    invoke-direct {v0, v7}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$3;-><init>(Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_15
    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->q:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$4;

    invoke-direct {v0, v7}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$4;-><init>(Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->o:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$2;

    invoke-direct {v0, v7}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$2;-><init>(Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->n:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$1;

    invoke-direct {v0, v7}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$1;-><init>(Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_18
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->m:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_19
    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->m:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initFavoriteTab$1;

    invoke-direct {v0, v7}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initFavoriteTab$1;-><init>(Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_1a
    iput-object v10, v1, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->k:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1b
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->m:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_1c
    iget-boolean v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->I:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_1d
    iget-boolean v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->I:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_1e
    const v2, 0x7f0c0a69

    goto/16 :goto_0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->j:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            "Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final i()Lcom/vega/gallery/cloud/GetMaterialListCallBackProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/cloud/GetMaterialListCallBackProxy;

    return-object v0
.end method

.method public final j(Lcom/vega/gallery/ui/CategoryLayout$Category;)I
    .locals 3

    invoke-virtual {p0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v0, p1, :cond_0

    :goto_1
    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public k()Lcom/vega/gallery/MediaSelector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->i:Lcom/vega/gallery/MediaSelector;

    return-object v0
.end method

.method public final l(JLjava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    iput-object p3, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->f:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->v:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->w:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->x:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->y:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->z:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->l:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iput-wide p1, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e:J

    iget-object v1, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->N:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1, v6, v0, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$1;

    invoke-direct {v7, v4, v6}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$1;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->N:Lkotlinx/coroutines/Job;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadData spaceId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudMaterialLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->isOversea()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_8

    iget-object v1, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$2;

    invoke-direct {v0, v4}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$2;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;)V

    invoke-interface {v1, v0, v3}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->d(Lcom/vega/gallery/cloud/GetGroupListCallBackProxy;Z)V

    :goto_0
    return-void

    :cond_8
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$5;

    invoke-direct {v7, v4, p1, p2, v6}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$loadData$5;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;JLkotlin/coroutines/Continuation;)V

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final m()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    iget-object v2, v0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->i:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p(JILcom/vega/gallery/GalleryData;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/vega/gallery/GalleryData;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    move-object v4, p4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->c:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->g(JILcom/vega/gallery/GalleryData;Ljava/util/List;)V

    :cond_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->g:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_import_album_selected_column"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
