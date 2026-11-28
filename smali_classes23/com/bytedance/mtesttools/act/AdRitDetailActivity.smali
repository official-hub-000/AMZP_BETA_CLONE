.class public Lcom/bytedance/mtesttools/act/AdRitDetailActivity;
.super Lcom/bytedance/mtesttools/base/BaseActivity;


# instance fields
.field public c:Landroid/widget/ListView;

.field public d:Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/bytedance/mtesttools/model/TTRitConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/mtesttools/base/BaseActivity;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_mtesttools_act_AdRitDetailActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/mtesttools/act/AdRitDetailActivity;)Landroid/content/Intent;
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

.method public static com_bytedance_mtesttools_act_AdRitDetailActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/mtesttools/act/AdRitDetailActivity;)V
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

    const v0, 0x7f0c121b

    return v0
.end method

.method public final finish()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->d:Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;

    if-eqz v0, :cond_2

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->g:Lcom/bytedance/mtesttools/model/TTRitConfig;

    iget-object v1, v0, Lcom/bytedance/mtesttools/model/TTRitConfig;->a:Ljava/lang/String;

    const-string v0, "rit_id"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->d:Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v1, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->k:I

    if-nez v1, :cond_3

    const/4 v2, 0x0

    :cond_1
    const-string v0, "load_status"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x2

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x16

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    const-string v0, "slot_id"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "load_status"

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    sget-object v1, Lcom/bytedance/mtesttools/util/TTTestToolUtil;->b:Ljava/util/Map;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-eqz v0, :cond_0

    if-nez v5, :cond_5

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->d:Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, v3, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget-object v0, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v5, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->k:I

    :cond_4
    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/mtesttools/util/TTTestToolUtil;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/mtesttools/model/TTRitConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTRitConfig;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget-object v0, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput v5, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->k:I

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/bytedance/mtesttools/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0934f0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->c:Landroid/widget/ListView;

    invoke-static {p0}, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->INVOKEVIRTUAL_com_bytedance_mtesttools_act_AdRitDetailActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/mtesttools/act/AdRitDetailActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "rit_config"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/bytedance/mtesttools/model/TTRitConfig;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->g:Lcom/bytedance/mtesttools/model/TTRitConfig;

    if-nez v0, :cond_0

    const-string v0, "No Data,Retry Again"

    invoke-static {p0, v0}, Lcom/bytedance/mtesttools/util/TTestToast;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->finish()V

    return-void

    :cond_0
    const-string v1, "PrimeRit Detail"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/mtesttools/base/BaseActivity;->d(Ljava/lang/String;Z)V

    new-instance v1, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;

    invoke-direct {v1, p0}, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->d:Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->c:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->c:Landroid/widget/ListView;

    const/4 v1, 0x0

    const v0, 0x7f0c1236

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09305a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->e:Landroid/widget/TextView;

    const v0, 0x7f090112

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->c:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->g:Lcom/bytedance/mtesttools/model/TTRitConfig;

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTRitConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->g:Lcom/bytedance/mtesttools/model/TTRitConfig;

    iget v0, v0, Lcom/bytedance/mtesttools/model/TTRitConfig;->b:I

    invoke-static {v0}, Lcom/bytedance/mtesttools/base/TTTestConst;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->d:Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->g:Lcom/bytedance/mtesttools/model/TTRitConfig;

    iget-object v1, v0, Lcom/bytedance/mtesttools/model/TTRitConfig;->c:Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->c:Landroid/widget/ListView;

    new-instance v0, Lcom/bytedance/mtesttools/act/AdRitDetailActivity$1;

    invoke-direct {v0}, Lcom/bytedance/mtesttools/act/AdRitDetailActivity$1;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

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

    invoke-static {p0}, Lcom/bytedance/mtesttools/act/AdRitDetailActivity;->com_bytedance_mtesttools_act_AdRitDetailActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/mtesttools/act/AdRitDetailActivity;)V

    return-void
.end method
