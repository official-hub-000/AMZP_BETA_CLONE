.class public final Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;
.super Lcom/vega/cutsameedit/biz/multitemplate/activity/BaseMultiTemplateActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity$Companion;
    }
.end annotation


# instance fields
.field public final A:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

.field public final B:Lcom/vega/publish/aipost/preview/view/AIPostListFragment;

.field public final x:Lkotlin/Lazy;

.field public final y:Lcom/vega/publish/aipost/preview/view/AIPostHeaderFragment;

.field public final z:Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/multitemplate/activity/BaseMultiTemplateActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/aipost/preview/view/AIPostHeaderFragment;

    invoke-direct {v0}, Lcom/vega/publish/aipost/preview/view/AIPostHeaderFragment;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;->y:Lcom/vega/publish/aipost/preview/view/AIPostHeaderFragment;

    new-instance v0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment;

    invoke-direct {v0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;->z:Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment;

    new-instance v0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    invoke-direct {v0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;->A:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    new-instance v0, Lcom/vega/publish/aipost/preview/view/AIPostListFragment;

    invoke-direct {v0}, Lcom/vega/publish/aipost/preview/view/AIPostListFragment;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;->B:Lcom/vega/publish/aipost/preview/view/AIPostListFragment;

    return-void
.end method

.method public static com_vega_publish_aipost_preview_view_AIPostPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;)V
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
.method public final B1()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    return-object v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;->B1()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    sget-object v1, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    iget-object v0, v4, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->P:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$aiPostTemplateStatusListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a(Lcom/vega/draft/asynctask/AiPostTemplateStatusListener;)V

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    const-string v0, "task_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v5

    :cond_1
    iput-object v0, v4, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->G:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->U6()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->Q6()Lcom/vega/publish/aipost/preview/data/AigcTask;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v4, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->J:Lcom/vega/publish/aipost/preview/AiPostPreviewReporter;

    instance-of v0, v1, Lcom/vega/publish/aipost/preview/AiPostPreviewReporter;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    if-eqz p1, :cond_9

    const-string v0, "source"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, Lcom/vega/publish/aipost/preview/AiPostPreviewReporter;->a:Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string v0, "enter_from"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v1, Lcom/vega/publish/aipost/preview/AiPostPreviewReporter;->b:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v0, "trend_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v1, Lcom/vega/publish/aipost/preview/AiPostPreviewReporter;->c:Ljava/lang/String;

    if-eqz p1, :cond_5

    const-string v0, "trend_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    iput-object v6, v1, Lcom/vega/publish/aipost/preview/AiPostPreviewReporter;->d:Ljava/lang/String;

    :cond_6
    invoke-virtual {v4, v2, v3}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->X6(Lcom/vega/publish/aipost/preview/data/AigcTask;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, p0, p1, v2, v3}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->x6(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Intent;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v4, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->H:Lcom/vega/cutsameedit/biz/multitemplate/repository/CommonMultiTemplateDataRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/repository/CommonMultiTemplateDataRepository;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/vega/cutsameedit/biz/multitemplate/repository/CommonMultiTemplateDataRepository;->a:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->Z6()V

    goto :goto_1

    :cond_7
    move-object v0, v6

    goto :goto_4

    :cond_8
    move-object v0, v6

    goto :goto_3

    :cond_9
    move-object v0, v6

    goto :goto_2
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

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;->B1()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->a7()V

    invoke-virtual {p0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;->B1()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->O:Z

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/multitemplate/activity/BaseMultiTemplateActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;->B1()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->play()V

    invoke-virtual {p0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;->B1()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->J:Lcom/vega/publish/aipost/preview/AiPostPreviewReporter;

    if-eqz v2, :cond_0

    const-string v1, "show"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/publish/aipost/preview/AiPostPreviewReporter;->f(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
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

    invoke-static {p0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;->com_vega_publish_aipost_preview_view_AIPostPreviewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;)V

    return-void
.end method

.method public final u1()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;->A:Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;

    return-object v0
.end method

.method public final v1()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;->y:Lcom/vega/publish/aipost/preview/view/AIPostHeaderFragment;

    return-object v0
.end method

.method public final bridge synthetic x1()Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;->B1()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final y1()Lcom/vega/cutsameedit/biz/multitemplate/fragment/BaseMultiTemplatePreviewFragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;->z:Lcom/vega/publish/aipost/preview/view/AIPostPreviewFragment;

    return-object v0
.end method

.method public final z1()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewActivity;->B:Lcom/vega/publish/aipost/preview/view/AIPostListFragment;

    return-object v0
.end method
