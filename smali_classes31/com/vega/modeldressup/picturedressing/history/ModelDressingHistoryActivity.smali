.class public final Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;
.super Lcom/vega/modeldressup/picturedressing/base/BasePictureDressingActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$Companion;,
        Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$HistoryPagerAdapter;,
        Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$HistoryPanelViewPager2Holder;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Landroidx/viewpager2/widget/ViewPager2;

.field public B:Ljava/lang/Integer;

.field public final x:Lkotlin/Lazy;

.field public y:I

.field public z:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/modeldressup/picturedressing/base/BasePictureDressingActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->x:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->y:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_modeldressup_picturedressing_history_ModelDressingHistoryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;)Landroid/content/Intent;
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

.method public static com_vega_modeldressup_picturedressing_history_ModelDressingHistoryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;)V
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
.method public final m1()I
    .locals 1

    const v0, 0x7f0c00dd

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->INVOKEVIRTUAL_com_vega_modeldressup_picturedressing_history_ModelDressingHistoryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "key_history_type"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->y:I

    invoke-super {p0, p1}, Lcom/vega/modeldressup/picturedressing/base/BasePictureDressingActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/modeldressup/picturedressing/base/BasePictureDressingActivity;->onDestroy()V

    return-void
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
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    sget-object v0, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "history"

    invoke-static {v0}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->com_vega_modeldressup_picturedressing_history_ModelDressingHistoryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091b26

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0906cf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    const v0, 0x7f091ef0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0937dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->z:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f094476

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->A:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$initView$1;-><init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x18

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    const-string v7, "viewPager"

    const/4 v5, 0x0

    if-gt v3, v0, :cond_3

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->A:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_3
    new-instance v1, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$HistoryPagerAdapter;

    invoke-direct {v1, p0}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$HistoryPagerAdapter;-><init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->A:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-virtual {v0, v6}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->A:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->A:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->A:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_7
    new-instance v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$setupViewPager$1;

    invoke-direct {v0, p0}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity$setupViewPager$1;-><init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->u1()Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/repository/HistoryTab;

    iget v1, v0, Lcom/vega/modeldressup/repository/HistoryTab;->b:I

    iget v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->y:I

    if-ne v1, v0, :cond_b

    :goto_1
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->A:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    invoke-virtual {v0, v2, v6}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    new-instance v2, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->z:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_9

    const-string v0, "tab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_9
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->A:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v0, LX/1JU;

    invoke-direct {v0, p0}, LX/1JU;-><init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;)V

    invoke-direct {v2, v1, v5, v4, v0}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    new-instance v2, LX/0Al;

    invoke-direct {v2, p0}, LX/0Al;-><init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;)V

    const-wide/16 v0, 0x12c

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    move-object v5, v0

    goto :goto_2

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_c
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public final u1()Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;

    return-object v0
.end method
