.class public final Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;
.super Lcom/vega/property/optional/ui/common/activity/PSelectActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$Companion;
    }
.end annotation


# instance fields
.field public C:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

.field public D:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;

.field public final E:Landroidx/lifecycle/ViewModelLazy;

.field public F:Lcom/vega/gallery/ui/header/FolderInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;-><init>()V

    new-instance v4, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v4, p0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$special$$inlined$viewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$special$$inlined$viewModels$default$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v3, v2, v1, v4, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->E:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static com_vega_property_optional_ui_album_PropertyLocalAlbumActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final B1()I
    .locals 1

    const v0, 0x7f0c00f5

    return v0
.end method

.method public final E1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F1()V
    .locals 3

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->D:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->D:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->b(Z)V

    :cond_0
    invoke-virtual {p0, v2}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->J1(Z)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public final G1(Lcom/vega/property/entity/FilterType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final J1(Z)V
    .locals 3

    const v2, 0x7f09207c

    const-string v1, ""

    if-eqz p1, :cond_1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09207a

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$animSwitchIcon$1$1;

    invoke-direct {v0, v1, p1}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$animSwitchIcon$1$1;-><init>(Landroid/widget/ImageView;Z)V

    invoke-static {v0}, Lcom/vega/ui/util/ManyAnimatorKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/util/ManyAnimator$Controller;->a()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->D:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->D:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->b(Z)V

    :cond_0
    invoke-virtual {p0, v2}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->J1(Z)V

    :goto_0
    return-void

    :cond_1
    invoke-super {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->onBackPressed()V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onRestart()V
    .locals 6

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PropertyLocalAlbumActivity"

    const-string v0, "onRestart"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$onRestart$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$onRestart$1;-><init>(Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->com_vega_property_optional_ui_album_PropertyLocalAlbumActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->p1(Landroid/view/ViewGroup;)V

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->k:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->H1(Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09207a

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09297e

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initView$1;-><init>(Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09297c

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->E:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    new-instance v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initView$2;-><init>(Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;)V

    invoke-direct {v4, p0, v2, v1, v0}, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->D:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;

    iget-object v1, v4, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->b:Landroid/view/View;

    const v0, 0x7f09310b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v4, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter;

    iget-object v0, v4, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v4, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->f:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter;

    iget-object v2, v4, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v4, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->f:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$LocalAlbumFolderListAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092aae

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    if-eqz v4, :cond_1

    sget-object v0, Lcom/vega/property/entity/MediaType;->b:Lcom/vega/property/entity/MediaType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/MediaType$Companion;->a()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initCategoryLayout$1;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initCategoryLayout$1;-><init>(Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;)V

    sget-object v1, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initCategoryLayout$2;->e:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initCategoryLayout$2;

    sget-object v0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initCategoryLayout$3;->e:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$initCategoryLayout$3;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;->s(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public final scene()Lcom/vega/property/entity/PropertyScene;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->C:Lcom/vega/property/entity/PropertyScene;

    return-object v0
.end method

.method public final u1(Lcom/vega/property/entity/Constants$ViewStyle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final x1(Lcom/vega/property/entity/PropertyScene;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->x1(Lcom/vega/property/entity/PropertyScene;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092aae

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final y1()V
    .locals 3

    invoke-super {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->y1()V

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092aae

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final z1()Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->C:Lcom/vega/property/optional/ui/album/PropertyLocalAlbumFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
