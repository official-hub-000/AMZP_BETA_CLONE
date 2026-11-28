.class public final Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;
.super Lcom/lm/components/lynx/view/videodocker/AbsVideoGUIDocker;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$Companion;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final b:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVolumeBroadcastReceiver$1;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

.field public n:Z

.field public final o:Landroid/widget/FrameLayout;

.field public p:Lcom/vega/feedx/main/bean/FeedItem;

.field public q:Lcom/vega/draft/data/template/LearningCuttingExtra;

.field public final r:Lcom/vega/feedx/report/widget/HelpCenterReporter;

.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:Ljava/lang/String;

.field public v:Lcom/vega/feedx/util/LearningCuttingEntranceManager;

.field public w:J

.field public final x:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/lm/components/lynx/view/videodocker/AbsVideoGUIDocker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVolumeBroadcastReceiver$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVolumeBroadcastReceiver$1;-><init>(Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;)V

    iput-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->b:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVolumeBroadcastReceiver$1;

    iput-object v2, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->get100CurrentVolume()F

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->o:Landroid/widget/FrameLayout;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->p:Lcom/vega/feedx/main/bean/FeedItem;

    sget-object v0, Lcom/vega/draft/data/template/LearningCuttingExtra;->Companion:Lcom/vega/draft/data/template/LearningCuttingExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/LearningCuttingExtra;->emptyItem:Lcom/vega/draft/data/template/LearningCuttingExtra;

    iput-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->q:Lcom/vega/draft/data/template/LearningCuttingExtra;

    new-instance v0, Lcom/vega/feedx/report/widget/HelpCenterReporter;

    invoke-direct {v0}, Lcom/vega/feedx/report/widget/HelpCenterReporter;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->r:Lcom/vega/feedx/report/widget/HelpCenterReporter;

    const-string v0, "edit"

    iput-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->s:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->t:I

    const-string v0, "no_draw"

    iput-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->u:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;-><init>(Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;)V

    iput-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->x:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;

    invoke-virtual {p0}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_lynx_widget_LynxVideoGUIDocker_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->INVOKEVIRTUAL_com_vega_feedx_lynx_widget_LynxVideoGUIDocker_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_lynx_widget_LynxVideoGUIDocker_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, p1}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_lynx_widget_LynxVideoGUIDocker_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_lynx_widget_LynxVideoGUIDocker_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-static {p0, p1, p2}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->INVOKEVIRTUAL_com_vega_feedx_lynx_widget_LynxVideoGUIDocker_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final getSystemCurrentVolume()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method private final getSystemMaxVolume()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 18

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->requestLayout()V

    iget-boolean v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->n:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->c:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->m:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v3, :cond_0

    new-instance v1, Lcom/vega/libmedia/PlayerSourceUrl;

    invoke-direct {v1, v0}, Lcom/vega/libmedia/PlayerSourceUrl;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->h:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->j(Lcom/vega/libmedia/PlayerSource;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v2, v8}, Lcom/lm/components/lynx/view/videodocker/AbsVideoGUIDocker;->f(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->i:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const-string v0, "lynx_root_view"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    sget-object v0, Lcom/vega/libmedia/PlayerX;->a:Lcom/vega/libmedia/PlayerX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libmedia/PlayerX;->a(Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/libmedia/IPlayerX;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->c:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/vega/libmedia/IPlayerX;->load(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    iget-object v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->h:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/vega/libmedia/IPlayerX;->m(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    iget-boolean v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->g:Z

    invoke-interface {v4, v0}, Lcom/vega/libmedia/IPlayerX;->s(Z)Lcom/vega/libmedia/IPlayerX;

    const/4 v5, 0x0

    const/4 v10, 0x1

    const v17, 0x3fefbf

    move v6, v5

    move v7, v5

    move v9, v5

    move v11, v10

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v5

    move/from16 v16, v5

    invoke-static/range {v4 .. v17}, Lcom/vega/libmedia/IPlayerX$DefaultImpls;->c(Lcom/vega/libmedia/IPlayerX;IIILandroid/graphics/Rect;ZZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZII)Lcom/vega/libmedia/IPlayerX;

    new-instance v1, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;

    iget-object v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->o:Landroid/widget/FrameLayout;

    invoke-direct {v1, v3, v0}, Lcom/vega/libmedia/widget/DefaultFullScreenHandler;-><init>(Landroidx/activity/OnBackPressedDispatcherOwner;Landroid/view/ViewGroup;)V

    invoke-interface {v4, v1}, Lcom/vega/libmedia/IPlayerX;->q(Lcom/vega/libmedia/widget/AbstractFullScreenHandler;)Lcom/vega/libmedia/IPlayerX;

    iget-object v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->x:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVideoEngineListener$1;

    invoke-interface {v4, v0}, Lcom/vega/libmedia/IPlayerX;->r(Lcom/vega/libmedia/listener/HybridVideoEngineListener;)Lcom/vega/libmedia/IPlayerX;

    iget-boolean v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->e:Z

    invoke-interface {v4, v0}, Lcom/vega/libmedia/IPlayerX;->n(Z)Lcom/vega/libmedia/IPlayerX;

    sget-object v0, Lcom/vega/libmedia/ClickPlayerAction;->b:Lcom/vega/libmedia/ClickPlayerAction;

    invoke-static {v4, v0}, Lcom/vega/libmedia/IPlayerX$DefaultImpls;->a(Lcom/vega/libmedia/IPlayerX;Lcom/vega/libmedia/ClickPlayerAction;)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v4, v2, v8}, Lcom/vega/libmedia/IPlayerX;->l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->m:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->n:Z

    goto :goto_0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->j:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "illegal params: mVideoUrl: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mDetached: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxVideoBoxView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public final g(IZ)V
    .locals 0

    iput p1, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->f:I

    return-void
.end method

.method public final get100CurrentVolume()F
    .locals 2

    const/16 v0, 0x64

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->getSystemCurrentVolume()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-direct {p0}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->getSystemMaxVolume()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ContextWrapper;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final getRealShowCutEntrance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->k:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->i:Z

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v4, v3, v2, v1}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->j:Z

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->b:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVolumeBroadcastReceiver$1;

    invoke-static {v1, v0}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->INVOKEVIRTUAL_com_vega_feedx_lynx_widget_LynxVideoGUIDocker_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->r:Lcom/vega/feedx/report/widget/HelpCenterReporter;

    const-string v1, "video_show"

    iget-object v2, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->s:Ljava/lang/String;

    iget v3, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->t:I

    iget-object v4, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->p:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v6, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->q:Lcom/vega/draft/data/template/LearningCuttingExtra;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    iget-wide v12, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->w:J

    const/16 v14, 0xbc0

    move v10, v7

    move v11, v7

    invoke-static/range {v0 .. v14}, Lcom/vega/feedx/report/widget/HelpCenterReporter;->b(Lcom/vega/feedx/report/widget/HelpCenterReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/data/template/LearningCuttingExtra;IJIIJI)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->b:Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker$mVolumeBroadcastReceiver$1;

    invoke-static {v1, v0, v2}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->INVOKEVIRTUAL_com_vega_feedx_lynx_widget_LynxVideoGUIDocker_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->v:Lcom/vega/feedx/util/LearningCuttingEntranceManager;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->b:Lcom/vega/feedx/util/LearningCuttingGuideHelper;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->a(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    new-instance v0, LX/4di;

    invoke-direct {v0, p0}, LX/4di;-><init>(Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setAutoLifecycle(Z)V
    .locals 0

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->e:Z

    return-void
.end method

.method public setDeviceChangeAware(Z)V
    .locals 0

    return-void
.end method

.method public setExtra(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/feedx/util/GsonHelper;->a:Lcom/vega/feedx/util/GsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/GsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/draft/data/template/LearningCuttingExtra;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/LearningCuttingExtra;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lcom/vega/draft/data/template/LearningCuttingExtra;->Companion:Lcom/vega/draft/data/template/LearningCuttingExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/LearningCuttingExtra;->emptyItem:Lcom/vega/draft/data/template/LearningCuttingExtra;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/vega/draft/data/template/LearningCuttingExtra;

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->q:Lcom/vega/draft/data/template/LearningCuttingExtra;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->q:Lcom/vega/draft/data/template/LearningCuttingExtra;

    :cond_1
    return-void
.end method

.method public setFocus(Z)V
    .locals 15

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->v:Lcom/vega/feedx/util/LearningCuttingEntranceManager;

    move/from16 v1, p1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/feedx/util/LearningCuttingEntranceManager;->b:Lcom/vega/feedx/util/LearningCuttingGuideHelper;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/util/LearningCuttingGuideHelper;->a(Z)V

    :cond_0
    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->m:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->pausePlay()V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->r:Lcom/vega/feedx/report/widget/HelpCenterReporter;

    const-string v1, "video_show"

    iget-object v2, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->s:Ljava/lang/String;

    iget v3, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->t:I

    iget-object v4, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->p:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v6, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->q:Lcom/vega/draft/data/template/LearningCuttingExtra;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    iget-wide v12, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->w:J

    const/16 v14, 0xbc0

    move v10, v7

    move v11, v7

    invoke-static/range {v0 .. v14}, Lcom/vega/feedx/report/widget/HelpCenterReporter;->b(Lcom/vega/feedx/report/widget/HelpCenterReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/data/template/LearningCuttingExtra;IJIIJI)V

    :cond_2
    return-void
.end method

.method public setInitTime(I)V
    .locals 1

    iget v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->f:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->h(Z)V

    iput p1, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->f:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setLoop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->g:Z

    return-void
.end method

.method public setMuted(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->d:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->h(Z)V

    iput-boolean p1, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->d:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setObjectFit(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setPoster(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->h:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->h(Z)V

    iput-object p1, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->h:Ljava/lang/String;

    return-void
.end method

.method public setPreload(Z)V
    .locals 0

    return-void
.end method

.method public setRate(I)V
    .locals 0

    return-void
.end method

.method public setShowCutEntrance(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->l:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->h(Z)V

    iput-boolean p1, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->l:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setSinglePlayer(Z)V
    .locals 0

    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "video://"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "play_url"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->h(Z)V

    iput-object p1, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->c:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSrc parse error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxVideoBoxView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setTemplateItem(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/feedx/util/GsonHelper;->a:Lcom/vega/feedx/util/GsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/GsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->p:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->p:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->p:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->p:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->p:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getShowCutEntrance()Z

    move-result v1

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->k:Z

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->h(Z)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->p:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->p:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->p:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getShowCutEntrance()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/feedx/lynx/widget/LynxVideoGUIDocker;->k:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public setVolume(F)V
    .locals 0

    return-void
.end method
