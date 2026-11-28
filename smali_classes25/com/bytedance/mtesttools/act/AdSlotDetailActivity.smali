.class public Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;
.super Lcom/bytedance/mtesttools/base/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/bytedance/mtesttools/adload/TTAdLoadCallback;


# instance fields
.field public A:Landroid/widget/FrameLayout;

.field public B:Landroid/widget/FrameLayout;

.field public C:Landroid/widget/FrameLayout;

.field public D:Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog;

.field public E:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;

.field public F:I

.field public G:I

.field public c:Landroid/widget/ListView;

.field public d:Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/RelativeLayout;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ProgressBar;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

.field public x:Z

.field public y:Lcom/bytedance/mtesttools/adload/TTIAdLoad;

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/mtesttools/base/BaseActivity;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->G:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_mtesttools_act_AdSlotDetailActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_bytedance_mtesttools_act_AdSlotDetailActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static com_bytedance_mtesttools_act_AdSlotDetailActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;)V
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
.method public final a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V
    .locals 5

    const-string v0, "onAdSkip"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onAdDismiss"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->z:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->d:Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    iget-object v4, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->y:Lcom/bytedance/mtesttools/adload/TTIAdLoad;

    if-eqz v4, :cond_5

    iget-object v3, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->d:Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;

    iget-object v0, v3, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;

    iget-object v0, v1, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->b:Z

    iput-object v4, v1, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->d:Lcom/bytedance/mtesttools/adload/TTIAdLoad;

    iput-boolean v0, v1, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->c:Z

    :cond_4
    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->d:Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->e()V

    const/16 v2, 0x8

    const/4 v4, 0x0

    if-nez p1, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->x:Z

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->r:Landroid/widget/TextView;

    const-string v0, "Ad Load Sucess"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->p:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->q:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->t:Landroid/widget/TextView;

    const-string v0, "Show Ad"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iput v5, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->k:I

    iget-object v3, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->d:Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;

    iget-object v0, v3, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;

    iget-object v0, v1, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v1, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->b:Z

    iput-boolean v5, v1, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->c:Z

    :cond_1
    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->r:Landroid/widget/TextView;

    const-string v0, "Ad Load Fail"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->t:Landroid/widget/TextView;

    const-string v0, "ReLoad Ad"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->p:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->q:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->k:I

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->d:Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;->a(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f0c121c

    return v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->r:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->t:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->u:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final finish()V
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->b:Ljava/lang/String;

    const-string v0, "slot_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v1, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->k:I

    const-string v0, "load_status"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0900e7

    const/4 v4, 0x0

    move-object v7, p0

    if-ne v1, v0, :cond_c

    iget-boolean v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->x:Z

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->y:Lcom/bytedance/mtesttools/adload/TTIAdLoad;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;->f()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "try later"

    invoke-static {v7, v0}, Lcom/bytedance/mtesttools/util/TTestToast;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    :pswitch_0
    return-void

    :cond_2
    iput-boolean v4, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->x:Z

    iget-object v3, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->r:Landroid/widget/TextView;

    const-string v0, "You have not loaded any ads"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->p:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->t:Landroid/widget/TextView;

    const-string v0, "load ad"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v0, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->d:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_1
    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->y:Lcom/bytedance/mtesttools/adload/TTIAdLoad;

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;->i(Landroid/view/ViewGroup;Landroid/app/Activity;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->y:Lcom/bytedance/mtesttools/adload/TTIAdLoad;

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->A:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;->i(Landroid/view/ViewGroup;Landroid/app/Activity;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->y:Lcom/bytedance/mtesttools/adload/TTIAdLoad;

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;->i(Landroid/view/ViewGroup;Landroid/app/Activity;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->y:Lcom/bytedance/mtesttools/adload/TTIAdLoad;

    invoke-virtual {v0, v2, v7}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;->i(Landroid/view/ViewGroup;Landroid/app/Activity;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->y:Lcom/bytedance/mtesttools/adload/TTIAdLoad;

    invoke-virtual {v0, v2, v7}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;->i(Landroid/view/ViewGroup;Landroid/app/Activity;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->y:Lcom/bytedance/mtesttools/adload/TTIAdLoad;

    invoke-virtual {v0, v2, v7}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;->i(Landroid/view/ViewGroup;Landroid/app/Activity;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->y:Lcom/bytedance/mtesttools/adload/TTIAdLoad;

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;->i(Landroid/view/ViewGroup;Landroid/app/Activity;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->y:Lcom/bytedance/mtesttools/adload/TTIAdLoad;

    invoke-virtual {v0, v2, v7}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;->i(Landroid/view/ViewGroup;Landroid/app/Activity;)V

    goto :goto_0

    :cond_3
    iget-object v5, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->d:Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;

    iget-object v0, v5, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;

    iput-boolean v4, v0, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->b:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object v6, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v3, v6, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->d:I

    const/4 v0, 0x1

    const-string v5, "choose render type"

    if-ne v3, v0, :cond_5

    iget v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->F:I

    if-nez v0, :cond_8

    invoke-static {v7, v5}, Lcom/bytedance/mtesttools/util/TTestToast;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v6, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->a:Ljava/lang/String;

    const-string v6, "gdt"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v3, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->d:I

    const/4 v0, 0x5

    if-ne v3, v0, :cond_6

    iget v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->F:I

    if-nez v0, :cond_8

    invoke-static {v7, v5}, Lcom/bytedance/mtesttools/util/TTestToast;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v3, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->d:I

    const/4 v0, 0x6

    if-ne v3, v0, :cond_7

    iget v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->F:I

    if-nez v0, :cond_8

    invoke-static {v7, v5}, Lcom/bytedance/mtesttools/util/TTestToast;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v0, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->d:I

    if-ne v0, v1, :cond_8

    iget v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->F:I

    if-nez v0, :cond_8

    invoke-static {v7, v5}, Lcom/bytedance/mtesttools/util/TTestToast;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->A:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->INVOKEVIRTUAL_com_bytedance_mtesttools_act_AdSlotDetailActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_9
    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->B:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->INVOKEVIRTUAL_com_bytedance_mtesttools_act_AdSlotDetailActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_a
    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->C:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->INVOKEVIRTUAL_com_bytedance_mtesttools_act_AdSlotDetailActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_b
    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v0, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->d:I

    packed-switch v0, :pswitch_data_1

    :goto_2
    :pswitch_9
    iput-object v2, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->y:Lcom/bytedance/mtesttools/adload/TTIAdLoad;

    if-eqz v2, :cond_1

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->t:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->u:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->y:Lcom/bytedance/mtesttools/adload/TTIAdLoad;

    iget-object v8, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v9, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->F:I

    iget v10, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->G:I

    move-object v11, v7

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/mtesttools/adload/TTIAdLoad;->h(Landroid/app/Activity;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;IILcom/bytedance/mtesttools/adload/TTAdLoadCallback;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance v2, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;

    invoke-direct {v2}, Lcom/bytedance/mtesttools/adload/TTFeedAdLoad;-><init>()V

    goto :goto_2

    :pswitch_b
    new-instance v2, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;

    invoke-direct {v2}, Lcom/bytedance/mtesttools/adload/TTBannerAdLoad;-><init>()V

    goto :goto_2

    :pswitch_c
    new-instance v2, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;

    invoke-direct {v2}, Lcom/bytedance/mtesttools/adload/TTSplashAdLoad;-><init>()V

    goto :goto_2

    :pswitch_d
    new-instance v2, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;

    invoke-direct {v2}, Lcom/bytedance/mtesttools/adload/TTRewardAdLoad;-><init>()V

    goto :goto_2

    :pswitch_e
    new-instance v2, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;

    invoke-direct {v2}, Lcom/bytedance/mtesttools/adload/TTInterAdLoad;-><init>()V

    goto :goto_2

    :pswitch_f
    new-instance v2, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;

    invoke-direct {v2}, Lcom/bytedance/mtesttools/adload/TTFullAdLoad;-><init>()V

    goto :goto_2

    :pswitch_10
    new-instance v2, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;

    invoke-direct {v2}, Lcom/bytedance/mtesttools/adload/TTDrawAdLoad;-><init>()V

    goto :goto_2

    :pswitch_11
    new-instance v2, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;

    invoke-direct {v2}, Lcom/bytedance/mtesttools/adload/TTInterFullAdLoad;-><init>()V

    goto :goto_2

    :cond_c
    const v0, 0x7f092f2b

    const-string v3, "()V"

    const-string v2, "dzBzEgAjS8/YVFkiQFyJcsfnaQq9aDwJz+tnUUz64+mspezWg6YcM+jfXgKgKfIMkw=="

    if-ne v1, v0, :cond_10

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    if-nez v0, :cond_d

    return-void

    :cond_d
    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->E:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;

    if-nez v0, :cond_e

    new-instance v5, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v1, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->d:I

    new-instance v0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity$1;

    invoke-direct {v0, v7}, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity$1;-><init>(Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;)V

    invoke-direct {v5, v7, v1, v0}, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;-><init>(Landroid/content/Context;ILcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$RenderCallback;)V

    iput-object v5, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->E:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;

    :cond_e
    iget-object v5, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->E:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;

    new-instance v1, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v1}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v6, v4, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v8, v4, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v2, 0x493e0

    const-string v3, "com/bytedance/mtesttools/dialog/TTRenderSelectDialog"

    const-string v4, "show"

    const-string v7, "void"

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :cond_10
    const v0, 0x7f092937

    if-ne v1, v0, :cond_1

    iget-object v0, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->D:Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog;

    if-nez v0, :cond_11

    new-instance v1, Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog;

    new-instance v0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity$2;

    invoke-direct {v0, v7}, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity$2;-><init>(Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;)V

    invoke-direct {v1, v7, v0}, Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog;-><init>(Landroid/content/Context;Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog$OrientationCallback;)V

    iput-object v1, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->D:Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog;

    :cond_11
    iget-object v5, v7, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->D:Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog;

    new-instance v1, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v1}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v6, v4, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v8, v4, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v2, 0x493e0

    const-string v3, "com/bytedance/mtesttools/dialog/TTOrientationSelectDialog"

    const-string v4, "show"

    const-string v7, "void"

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_9
        :pswitch_d
        :pswitch_e
        :pswitch_9
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/bytedance/mtesttools/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f090a24

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->c:Landroid/widget/ListView;

    const v0, 0x7f093612

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->z:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->INVOKEVIRTUAL_com_bytedance_mtesttools_act_AdSlotDetailActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "water_fall_config"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    if-nez v0, :cond_0

    const-string v0, "No data\uff0c please try again"

    invoke-static {p0, v0}, Lcom/bytedance/mtesttools/util/TTestToast;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->finish()V

    return-void

    :cond_0
    const-string v0, "Slot Detail"

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/mtesttools/base/BaseActivity;->d(Ljava/lang/String;Z)V

    new-instance v1, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;

    invoke-direct {v1, p0}, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->d:Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->c:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->c:Landroid/widget/ListView;

    const v0, 0x7f0c1239

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0934ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->e:Landroid/widget/TextView;

    const v0, 0x7f090737

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->f:Landroid/widget/TextView;

    const v0, 0x7f090112

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->g:Landroid/widget/TextView;

    const v0, 0x7f09010e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->h:Landroid/widget/TextView;

    const v0, 0x7f09019a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->i:Landroid/widget/ImageView;

    const v0, 0x7f0901a1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->j:Landroid/widget/TextView;

    const v0, 0x7f092f2a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    const v0, 0x7f092f2b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->l:Landroid/widget/TextView;

    const v0, 0x7f092935

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->m:Landroid/widget/RelativeLayout;

    const v0, 0x7f092936

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->n:Landroid/widget/TextView;

    const v0, 0x7f092937

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->o:Landroid/widget/TextView;

    const v0, 0x7f0935d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->p:Landroid/view/View;

    const v0, 0x7f0935b7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->q:Landroid/view/View;

    const v0, 0x7f0900ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->r:Landroid/widget/TextView;

    const v0, 0x7f0900e8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->s:Landroid/widget/TextView;

    const v0, 0x7f0900e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->t:Landroid/widget/TextView;

    const v0, 0x7f092c5b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->u:Landroid/widget/ProgressBar;

    const v0, 0x7f092c6c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->v:Landroid/widget/TextView;

    const v0, 0x7f0906a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->A:Landroid/widget/FrameLayout;

    const v0, 0x7f0914b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->B:Landroid/widget/FrameLayout;

    const v0, 0x7f0911ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->C:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->e()V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->c:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v0, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->d:I

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_0
    :pswitch_0
    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->d:Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;

    iget-object v0, v1, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/bytedance/mtesttools/adpter/TTAdCallbackListAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v0, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->c:I

    const/4 v4, 0x2

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_1d

    :cond_2
    const/4 v0, 0x1

    :goto_1
    const/16 v2, 0x8

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v0, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->d:I

    invoke-static {v0}, Lcom/bytedance/mtesttools/base/TTTestConst;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->h:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v0, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->e:I

    invoke-static {v0}, Lcom/bytedance/mtesttools/base/TTTestConst;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v1, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->h:I

    if-lez v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->j:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->t:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v0, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->d:I

    const/4 v11, 0x5

    if-eq v0, v11, :cond_4

    if-ne v0, v2, :cond_1b

    :cond_4
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->G:I

    if-ne v0, v3, :cond_1a

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->n:Landroid/widget/TextView;

    const-string v0, "Vertical"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v8, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v1, v8, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->j:I

    iput v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->F:I

    iget v0, v8, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->d:I

    const-string v10, "Template 1.0"

    const-string v9, "Template 2.0"

    const-string v5, "Native Render"

    const-string v7, "\u2014"

    if-ne v0, v3, :cond_8

    if-lez v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->F:I

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    return-void

    :cond_5
    if-ne v0, v4, :cond_6

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    iget-object v0, v8, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->a:Ljava/lang/String;

    const-string v8, "gdt"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v0, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->d:I

    if-ne v0, v11, :cond_c

    iget v0, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->j:I

    if-lez v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->F:I

    if-ne v0, v4, :cond_9

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v11, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v1, v11, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->d:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_10

    iget v0, v11, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->j:I

    if-lez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->F:I

    if-ne v0, v3, :cond_d

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_d
    if-ne v0, v4, :cond_e

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_e
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_f
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_10
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget-object v0, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v0, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->d:I

    if-ne v0, v2, :cond_14

    iget v0, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->j:I

    if-lez v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->F:I

    if-ne v0, v3, :cond_11

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_11
    if-ne v0, v4, :cond_12

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_12
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_13
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_14
    iget-object v6, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v1, v6, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->d:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_19

    iget-object v0, v6, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_15
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget-object v1, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->a:Ljava/lang/String;

    const-string v0, "ks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Template"

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_16
    iget v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->F:I

    if-ne v0, v3, :cond_17

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_17
    if-ne v0, v4, :cond_18

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_18
    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_19
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_1a
    iget-object v1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->n:Landroid/widget/TextView;

    const-string v0, "Horizontal"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_1b
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_1
    sget-object v1, Lcom/bytedance/mtesttools/util/TTCallbackUtil;->g:Ljava/util/List;

    goto :goto_5

    :pswitch_2
    sget-object v1, Lcom/bytedance/mtesttools/util/TTCallbackUtil;->c:Ljava/util/List;

    goto :goto_5

    :pswitch_3
    sget-object v1, Lcom/bytedance/mtesttools/util/TTCallbackUtil;->e:Ljava/util/List;

    goto :goto_5

    :pswitch_4
    sget-object v1, Lcom/bytedance/mtesttools/util/TTCallbackUtil;->a:Ljava/util/List;

    goto :goto_5

    :pswitch_5
    sget-object v1, Lcom/bytedance/mtesttools/util/TTCallbackUtil;->d:Ljava/util/List;

    goto :goto_5

    :pswitch_6
    sget-object v1, Lcom/bytedance/mtesttools/util/TTCallbackUtil;->b:Ljava/util/List;

    goto :goto_5

    :pswitch_7
    sget-object v1, Lcom/bytedance/mtesttools/util/TTCallbackUtil;->i:Ljava/util/List;

    goto :goto_5

    :pswitch_8
    sget-object v1, Lcom/bytedance/mtesttools/util/TTCallbackUtil;->h:Ljava/util/List;

    :goto_5
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;

    invoke-direct {v0}, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;-><init>()V

    iput-object v1, v0, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->a:Ljava/lang/String;

    iput-boolean v6, v0, Lcom/bytedance/mtesttools/model/TTAdCallbackConfig;->b:Z

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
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

    invoke-static {p0}, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->com_bytedance_mtesttools_act_AdSlotDetailActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;)V

    return-void
.end method
