.class public final Lcom/vega/aimoment/home2/AiMomentHome2Activity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;


# annotations
.annotation runtime Lcom/vega/core/annotation/ExitForbiddenActivity;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/home2/AiMomentHome2Activity$Companion;
    }
.end annotation


# static fields
.field public static final H:Lcom/vega/aimoment/home2/AiMomentHome2Activity$Companion;

.field public static final I:Ljava/lang/String;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Landroidx/viewpager2/widget/ViewPager2;

.field public D:Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public F:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public G:Lcom/vega/aimoment/home2/AiMomentHome2Adapter;

.field public final w:I

.field public final x:Lkotlin/Lazy;

.field public y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->H:Lcom/vega/aimoment/home2/AiMomentHome2Activity$Companion;

    const-string v0, "AiMomentHome2"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->I:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    const v0, 0x7f0c0069

    iput v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->w:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->x:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_home2_AiMomentHome2Activity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/home2/AiMomentHome2Activity;)Landroid/content/Intent;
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

.method public static com_vega_aimoment_home2_AiMomentHome2Activity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aimoment/home2/AiMomentHome2Activity;)V
    .locals 6

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-virtual {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    const-string v1, "exit"

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->m6(Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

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
.method public final finish()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "index"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/vega/core/ext/FunctionKt;->h(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->w:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->g:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->h:I

    if-ne p1, v0, :cond_4

    if-eqz p3, :cond_4

    sget-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->q:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->t:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->f:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/aimoment/setting/StyleData;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v1

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    if-ltz v2, :cond_4

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_1
    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->F:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_3
    invoke-virtual {p0, v2}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->v1(I)V

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    move-object v3, p0

    invoke-static {v3, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {v3, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v3}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->INVOKEVIRTUAL_com_vega_aimoment_home2_AiMomentHome2Activity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/home2/AiMomentHome2Activity;)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->q:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->t:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    if-eqz v4, :cond_0

    invoke-static {v3}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->INVOKEVIRTUAL_com_vega_aimoment_home2_AiMomentHome2Activity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/home2/AiMomentHome2Activity;)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->v:Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/style/AiMomentStyleVideoPreViewActivity;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->f:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->k6(Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->e:Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel;

    iget-object v2, v0, Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel;->a:Lcom/vega/aimoment/home2/header/RecentTaskViewModel;

    iget-object v0, v2, Lcom/vega/aimoment/home2/header/RecentTaskViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iget-object v0, v2, Lcom/vega/aimoment/home2/header/RecentTaskViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/home2/header/RecentTaskViewModel$taskObserver$2$1;

    invoke-static {v1, v0}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService$DefaultImpls;->b(Lcom/vega/aicreator/task/api/IAiCreatorTaskService;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V

    iget-object v2, v3, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->f:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;

    iget-object v0, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;

    invoke-interface {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;->pause()V

    invoke-interface {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/vega/util/AiMomentUtils;->a:Lcom/vega/util/AiMomentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/util/AiMomentUtils;->c:Ljava/lang/String;

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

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
    .locals 6

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    sget-object v2, Lcom/vega/util/AiMomentUtils;->a:Lcom/vega/util/AiMomentUtils;

    invoke-static {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->INVOKEVIRTUAL_com_vega_aimoment_home2_AiMomentHome2Activity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/home2/AiMomentHome2Activity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "pianke_user_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "main_page"

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    sput-object v0, Lcom/vega/util/AiMomentUtils;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    invoke-static {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->INVOKEVIRTUAL_com_vega_aimoment_home2_AiMomentHome2Activity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/home2/AiMomentHome2Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    sput-object v2, Lcom/vega/util/AiMomentUtils;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->c:J

    invoke-virtual {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    const-string v1, "show"

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->m6(Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->G:Lcom/vega/aimoment/home2/AiMomentHome2Adapter;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->com_vega_aimoment_home2_AiMomentHome2Activity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aimoment/home2/AiMomentHome2Activity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 14

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {p0, v10}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f090375

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090360

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->setBack(Landroid/view/View;)V

    const v0, 0x7f090376

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->A:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v9, "back"

    const/4 v3, 0x1

    const-string v8, "titleText"

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v1

    const/16 v4, 0x1e

    if-gtz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v1, v0

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v5}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v5, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v1

    if-gtz v1, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_1
    const v0, 0x7f090377

    invoke-virtual {v5, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineBegin(II)V

    invoke-virtual {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->d:Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;

    iget v0, v0, Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;->b:I

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x7

    const/4 v7, 0x6

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->A:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->z:Landroid/view/View;

    if-eqz v0, :cond_6

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v1, v7, v0, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :goto_3
    invoke-virtual {v5, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    iget-object v4, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->A:Landroid/widget/TextView;

    if-eqz v4, :cond_5

    :goto_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getAiMomentNameConfig()Lcom/lemon/lv/config/AiMomentNameConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiMomentNameConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->z:Landroid/view/View;

    if-eqz v5, :cond_4

    new-instance v4, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initTitleView$3$1;

    invoke-direct {v4, p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initTitleView$3$1;-><init>(Lcom/vega/aimoment/home2/AiMomentHome2Activity;)V

    const-wide/16 v0, 0x258

    invoke-static {v5, v0, v1, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_5
    const v0, 0x7f090365

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initTitleView$4$1;

    invoke-direct {v0, v1, p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initTitleView$4$1;-><init>(Landroid/view/View;Lcom/vega/aimoment/home2/AiMomentHome2Activity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f090361

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->B:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->d:Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;

    iget v0, v0, Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;->b:I

    if-lez v0, :cond_10

    const v0, 0x7f090363

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->C:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter;

    invoke-virtual {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter;-><init>(Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;)V

    iput-object v1, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->D:Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter;

    iget-object v5, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-virtual {v5, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->D:Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter;

    invoke-virtual {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->d:Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/BannerData;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/BannerData;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    goto :goto_7

    :cond_4
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    goto/16 :goto_4

    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto/16 :goto_2

    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->A:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0, v7, v2, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->A:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0, v4, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto/16 :goto_3

    :cond_9
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_9

    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    sget v0, Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;->g:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v0, "good"

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v5}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    :cond_d
    iget-object v1, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_e

    new-instance v0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initViewPager$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initViewPager$2;-><init>(Lcom/vega/aimoment/home2/AiMomentHome2Activity;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_e
    invoke-virtual {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->d:Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;

    iget v0, v0, Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;->b:I

    if-le v0, v3, :cond_f

    invoke-virtual {p0, v3, v2}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->x1(IZ)V

    goto :goto_a

    :cond_f
    invoke-virtual {p0, v2, v2}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->x1(IZ)V

    goto :goto_a

    :cond_10
    iget-object v1, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->B:Landroid/view/View;

    if-nez v1, :cond_12

    :goto_a
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initTitleView$5;

    invoke-direct {v11, v10}, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initTitleView$5;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const v0, 0x7f090364

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->E:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/aimoment/home2/AiMomentHome2Adapter;

    invoke-virtual {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/vega/aimoment/home2/AiMomentHome2Adapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;)V

    iput-object v1, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->G:Lcom/vega/aimoment/home2/AiMomentHome2Adapter;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->F:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->G:Lcom/vega/aimoment/home2/AiMomentHome2Adapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initBodyView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initBodyView$1$1;-><init>(Lcom/vega/aimoment/home2/AiMomentHome2Activity;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_11
    return-void

    :cond_12
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a
.end method

.method public final r1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final setBack(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->z:Landroid/view/View;

    return-void
.end method

.method public final setBannerLayout(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->B:Landroid/view/View;

    return-void
.end method

.method public final u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    return-object v0
.end method

.method public final v1(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->f:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;

    iget v0, v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->b:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->f:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->f:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;

    iget v0, v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->b:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v0, v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2BodyViewHolder;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->f:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;

    invoke-virtual {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->f:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;

    iget v0, v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->l6(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2BodyViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->f:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->m6(I)V

    invoke-virtual {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->f:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;

    iput p1, v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->b:I

    goto :goto_0
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final x1(IZ)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/aimoment/home2/AiMomentHome2Activity$setCurrentItem$1;

    invoke-direct {v4, p0, p1, p2, v3}, Lcom/vega/aimoment/home2/AiMomentHome2Activity$setCurrentItem$1;-><init>(Lcom/vega/aimoment/home2/AiMomentHome2Activity;IZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
