.class public final Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;
.super Lcom/vega/property/optional/ui/common/activity/PSelectActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public final C:Lkotlin/Lazy;

.field public D:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

.field public final E:Lkotlin/Lazy;

.field public F:Z

.field public G:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

.field public final H:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$special$$inlined$koinViewModel$default$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->C:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$tabList$2;->e:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$tabList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$loginListener$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$loginListener$2;-><init>(Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->H:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_property_optional_ui_favorites_activity_PropertyFavoriteActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_vega_property_optional_ui_favorites_activity_PropertyFavoriteActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;)V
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

    const v0, 0x7f0c00f3

    return v0
.end method

.method public final G1(Lcom/vega/property/entity/FilterType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->J1()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->g4(Lcom/vega/property/entity/FilterType;)V

    :cond_0
    return-void
.end method

.method public final I1(Ljava/util/List;Lcom/vega/property/entity/PropertyItemActionType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lcom/vega/property/entity/PropertyItemActionType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->f:Lcom/vega/property/entity/PropertyItemActionType;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->v1(Ljava/util/List;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->z1()Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->i0(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final J1()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "f"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094550

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    :cond_0
    return-object v2

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final K1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 3

    sget-object v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType$Companion;

    invoke-static {p0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->INVOKEVIRTUAL_com_vega_property_optional_ui_favorites_activity_PropertyFavoriteActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "favorite_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType$Companion;->a(Ljava/lang/String;)Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->j:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    if-eq v1, v0, :cond_0

    iput-object v1, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->G:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->onDestroy()V

    sget-object v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->c:Lcom/vega/property/usecase/favorite/FavoriteUseCase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->g:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    sget-object v0, Lcom/vega/property/entity/FilterType$All;->c:Lcom/vega/property/entity/FilterType$All;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->e:Lcom/vega/property/entity/FilterType;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->x(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/property/optional/repo/utils/FirstShow;

    sget-object v1, Lcom/vega/property/optional/repo/utils/FirstShow;->g:Lcom/vega/property/optional/repo/utils/FirstShow;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->e([Lcom/vega/property/optional/repo/utils/FirstShow;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    sget-object v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType$Companion;

    invoke-static {p0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->INVOKEVIRTUAL_com_vega_property_optional_ui_favorites_activity_PropertyFavoriteActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "favorite_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType$Companion;->a(Ljava/lang/String;)Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->j:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    if-eq v1, v0, :cond_0

    iput-object v1, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->G:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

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

    invoke-static {p0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->com_vega_property_optional_ui_favorites_activity_PropertyFavoriteActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 22

    const-string v6, ""

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-super {v11, v0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->p1(Landroid/view/ViewGroup;)V

    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    const/4 v9, 0x1

    new-array v1, v9, [Lcom/vega/property/optional/repo/utils/FirstShow;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->g:Lcom/vega/property/optional/repo/utils/FirstShow;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->d([Lcom/vega/property/optional/repo/utils/FirstShow;)V

    const v0, 0x7f121e49

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->H1(Ljava/lang/String;)V

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    const v4, 0x7f094550

    invoke-virtual {v11, v11, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_9

    :goto_0
    new-instance v3, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    const v7, 0x7f0905bd

    invoke-virtual {v11, v11, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v11, v11, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/0FQ;

    invoke-direct {v0, v11}, LX/0FQ;-><init>(Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;)V

    invoke-direct {v3, v2, v1, v9, v0}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;-><init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v3}, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;->a()V

    iget-object v10, v11, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->G:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    if-nez v10, :cond_6

    :cond_0
    :goto_1
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {v11, v11, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initViewPager$3;

    invoke-direct {v0, v11}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initViewPager$3;-><init>(Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$BaseOnTabSelectedListener;)V

    :cond_1
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v11, v11, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initViewPager$4;

    invoke-direct {v0, v11}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initViewPager$4;-><init>(Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_2
    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v16

    const/4 v1, 0x0

    new-instance v0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$observeViewModel$1;

    invoke-direct {v0, v11, v1}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$observeViewModel$1;-><init>(Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x0

    const/16 v20, 0x3

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {v11, v11, v7, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v11, v11, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_5

    :goto_2
    sget-object v10, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;->a:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;

    const v0, 0x7f12206f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f122006

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const/high16 v14, 0x42280000    # 42.0f

    new-instance v0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initLoginView$1;

    invoke-direct {v0, v11}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initLoginView$1;-><init>(Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;)V

    const/16 v18, 0x68

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v18}, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;->a(Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;FLcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    iget-object v0, v11, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->A(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0, v5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto :goto_2

    :cond_6
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v11, v11, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v8, :cond_0

    invoke-virtual {v11}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->K1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    :goto_4
    invoke-virtual {v8}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-eq v2, v1, :cond_0

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->c:Lcom/vega/property/usecase/favorite/FavoriteUseCase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v10, Lcom/vega/property/usecase/favorite/FavoriteUseCase;->d:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-virtual {v8, v2, v9}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, -0x1

    goto :goto_4

    :cond_9
    new-instance v0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initViewPager$1;

    invoke-direct {v0, v11}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$initViewPager$1;-><init>(Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_0
.end method

.method public final scene()Lcom/vega/property/entity/PropertyScene;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->J1()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->scene()Lcom/vega/property/entity/PropertyScene;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->x:Lcom/vega/property/entity/PropertyScene;

    :cond_1
    return-object v0
.end method

.method public final u1(Lcom/vega/property/entity/Constants$ViewStyle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->J1()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->d4(Lcom/vega/property/entity/Constants$ViewStyle;)V

    :cond_0
    return-void
.end method

.method public final v1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->z1()Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->k0(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->Z()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->J1()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/optional/ui/favorites/fragment/IFavoriteFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/optional/ui/favorites/fragment/IFavoriteFragment;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/property/optional/ui/favorites/fragment/IFavoriteFragment;->l0()V

    :cond_0
    return-void
.end method

.method public final x1(Lcom/vega/property/entity/PropertyScene;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->x1(Lcom/vega/property/entity/PropertyScene;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094550

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_2

    :goto_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0905bd

    const-class v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->J1()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->e4()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto :goto_0
.end method

.method public final y1()V
    .locals 3

    invoke-super {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectActivity;->y1()V

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094550

    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_2

    :goto_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0905bd

    const-class v0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->J1()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f4()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto :goto_0
.end method

.method public final z1()Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->D:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->J1()Lcom/vega/property/optional/ui/common/activity/PSelectFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    :goto_0
    iput-object v0, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->D:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;->D:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
