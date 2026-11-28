.class public final Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity;
.super Lcom/vega/theme/ThemeActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity$Companion;
    }
.end annotation


# instance fields
.field public final x:Lkotlin/Lazy;

.field public y:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

.field public z:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity$Companion;

    invoke-direct {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/theme/ThemeActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity;->x:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_templatepublish_musicreplace_ReplaceMusicActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity;)Landroid/content/Intent;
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

.method public static com_vega_templatepublish_musicreplace_ReplaceMusicActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity;)V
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

    const v0, 0x7f0c007f

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity;->y:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    if-nez v0, :cond_0

    const-string v0, "replaceMusicControlFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v2, v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->v:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity;->z:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "replaceMusicEditFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity;->y:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    if-nez v0, :cond_2

    const-string v0, "replaceMusicControlFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/theme/ThemeActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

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
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity;->com_vega_templatepublish_musicreplace_ReplaceMusicActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity;->INVOKEVIRTUAL_com_vega_templatepublish_musicreplace_ReplaceMusicActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v4, "feed_item"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v4, v0}, Lcom/vega/core/ext/IntentExKt;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_2
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "ReplaceMusicActivity"

    const-string v0, "feedItem is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    iput-object v1, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->m:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    invoke-static {p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity;->INVOKEVIRTUAL_com_vega_templatepublish_musicreplace_ReplaceMusicActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "entry_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->n:Ljava/lang/String;

    new-instance v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

    invoke-direct {v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f092bdc

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    new-instance v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    invoke-direct {v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f090e86

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    iput-object v2, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity;->y:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    new-instance v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    invoke-direct {v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f09124f

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    iput-object v2, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicActivity;->z:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    return-void
.end method
