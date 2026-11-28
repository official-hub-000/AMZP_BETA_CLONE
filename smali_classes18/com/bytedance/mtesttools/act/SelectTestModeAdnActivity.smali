.class public Lcom/bytedance/mtesttools/act/SelectTestModeAdnActivity;
.super Lcom/bytedance/mtesttools/base/BaseActivity;


# instance fields
.field public c:Landroid/widget/ListView;

.field public d:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/mtesttools/base/BaseActivity;-><init>()V

    return-void
.end method

.method public static com_bytedance_mtesttools_act_SelectTestModeAdnActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/mtesttools/act/SelectTestModeAdnActivity;)V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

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
.method public final c()I
    .locals 1

    const v0, 0x7f0c1237

    return v0
.end method

.method public final finish()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/SelectTestModeAdnActivity;->d:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/SelectTestModeAdnActivity;->d:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;->c:Ljava/lang/String;

    const-string v0, "load_status"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/bytedance/mtesttools/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f09019d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/SelectTestModeAdnActivity;->c:Landroid/widget/ListView;

    const-string v1, "Select TestMode ADN"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/mtesttools/base/BaseActivity;->d(Ljava/lang/String;Z)V

    new-instance v1, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;

    invoke-direct {v1, p0}, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/mtesttools/act/SelectTestModeAdnActivity;->d:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/SelectTestModeAdnActivity;->c:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-static {}, Lcom/bytedance/mtesttools/util/TTTestToolUtil;->a()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/SelectTestModeAdnActivity;->d:Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;

    iget-object v0, v1, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/bytedance/mtesttools/adpter/SelectAdnListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/bytedance/mtesttools/act/SelectTestModeAdnActivity;->com_bytedance_mtesttools_act_SelectTestModeAdnActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/mtesttools/act/SelectTestModeAdnActivity;)V

    return-void
.end method
