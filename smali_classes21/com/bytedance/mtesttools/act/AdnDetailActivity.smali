.class public Lcom/bytedance/mtesttools/act/AdnDetailActivity;
.super Lcom/bytedance/mtesttools/base/BaseActivity;


# instance fields
.field public c:Lcom/bytedance/mtesttools/model/TTAdnConfig;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/mtesttools/base/BaseActivity;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_mtesttools_act_AdnDetailActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/mtesttools/act/AdnDetailActivity;)Landroid/content/Intent;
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

.method public static com_bytedance_mtesttools_act_AdnDetailActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/mtesttools/act/AdnDetailActivity;)V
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

    const v0, 0x7f0c121d

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/bytedance/mtesttools/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->INVOKEVIRTUAL_com_bytedance_mtesttools_act_AdnDetailActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/mtesttools/act/AdnDetailActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "adn_config"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->c:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    if-nez v0, :cond_0

    const-string v0, "No Info, Please Retry Again"

    invoke-static {p0, v0}, Lcom/bytedance/mtesttools/util/TTestToast;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->c:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Adn Access Info"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/mtesttools/base/BaseActivity;->d(Ljava/lang/String;Z)V

    const v0, 0x7f092784

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->d:Landroid/widget/TextView;

    const v0, 0x7f09055a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->e:Landroid/widget/TextView;

    const v0, 0x7f09055b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->f:Landroid/widget/TextView;

    const v0, 0x7f0901a2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->g:Landroid/widget/TextView;

    const v0, 0x7f090125

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->h:Landroid/widget/TextView;

    const v0, 0x7f09019f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->i:Landroid/widget/TextView;

    const v0, 0x7f090123

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->j:Landroid/widget/TextView;

    invoke-static {}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->getSdkVersion()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->c:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iget-object v1, v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "\u2014"

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->c:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iget-object v1, v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->c:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mtesttools/util/TTAdnUtil;->g(Ljava/lang/String;)Z

    move-result v4

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->c:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mtesttools/util/TTAdnUtil;->a(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;

    move-result-object v6

    const-string v5, "Not Found"

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    if-nez v6, :cond_2

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_2
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez v6, :cond_1

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_3
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;->getAdapterSdkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v4, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;->getNetworkSdkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->c:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mtesttools/util/TTAdnUtil;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->c:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->isAdnVersionFit(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->c:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mtesttools/util/TTAdnUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->c:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->isAdapterVersionFit(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_7
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_8
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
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

    invoke-static {p0}, Lcom/bytedance/mtesttools/act/AdnDetailActivity;->com_bytedance_mtesttools_act_AdnDetailActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/mtesttools/act/AdnDetailActivity;)V

    return-void
.end method
