.class public final Lcom/vega/lynx/widget/LynxVideoBoxView;
.super Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxView;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final a:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final b:Landroid/view/TextureView;

.field public c:Lcom/vega/libmedia/VideoPlayer;

.field public final d:Lcom/vega/lynx/widget/LynxVideoBoxView$mVolumeBroadcastReceiver$1;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:F

.field public o:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/vega/lynx/widget/LynxVideoBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v4, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v2, Landroid/view/TextureView;

    invoke-direct {v2, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->b:Landroid/view/TextureView;

    new-instance v0, Lcom/vega/lynx/widget/LynxVideoBoxView$mVolumeBroadcastReceiver$1;

    invoke-direct {v0, p0}, Lcom/vega/lynx/widget/LynxVideoBoxView$mVolumeBroadcastReceiver$1;-><init>(Lcom/vega/lynx/widget/LynxVideoBoxView;)V

    iput-object v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->d:Lcom/vega/lynx/widget/LynxVideoBoxView$mVolumeBroadcastReceiver$1;

    instance-of v0, p1, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/content/ContextWrapper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p0, v2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0, v4, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v1, Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Landroid/view/TextureView;)V

    iput-object v1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->c:Lcom/vega/libmedia/VideoPlayer;

    new-instance v0, Lcom/vega/lynx/widget/LynxVideoBoxView$initVideoPlayer$1;

    invoke-direct {v0, p0}, Lcom/vega/lynx/widget/LynxVideoBoxView$initVideoPlayer$1;-><init>(Lcom/vega/lynx/widget/LynxVideoBoxView;)V

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    iput-object v3, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->e:Ljava/lang/String;

    const-string v0, "fill"

    iput-object v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->g:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->k:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->l:Z

    invoke-virtual {p0}, Lcom/vega/lynx/widget/LynxVideoBoxView;->get100CurrentVolume()F

    move-result v0

    iput v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->n:F

    iput v1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->s:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_lynx_widget_LynxVideoBoxView_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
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
    invoke-static {p0, p1, p2}, Lcom/vega/lynx/widget/LynxVideoBoxView;->INVOKEVIRTUAL_com_vega_lynx_widget_LynxVideoBoxView_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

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

.method public static INVOKEVIRTUAL_com_vega_lynx_widget_LynxVideoBoxView_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, p1}, Landroid/content/ContextWrapper;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_lynx_widget_LynxVideoBoxView_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_lynx_widget_LynxVideoBoxView_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-static {p0, p1, p2}, Lcom/vega/lynx/widget/LynxVideoBoxView;->INVOKEVIRTUAL_com_vega_lynx_widget_LynxVideoBoxView_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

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
    .locals 2

    iget-boolean v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->f:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->c:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->M(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->n:F

    invoke-direct {p0}, Lcom/vega/lynx/widget/LynxVideoBoxView;->getSystemMaxVolume()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->c:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setVolume(FF)V

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "LynxVideoBoxView- "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->o:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final get100CurrentVolume()F
    .locals 2

    const/16 v0, 0x64

    int-to-float v1, v0

    invoke-direct {p0}, Lcom/vega/lynx/widget/LynxVideoBoxView;->getSystemCurrentVolume()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-direct {p0}, Lcom/vega/lynx/widget/LynxVideoBoxView;->getSystemMaxVolume()F

    move-result v0

    div-float/2addr v1, v0

    return v1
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

    iput-boolean v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->r:Z

    iget-object v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->c:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    :cond_2
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->c:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->l:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->c:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->n0()V

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onPause"

    invoke-virtual {p0, v0, v1}, Lcom/vega/lynx/widget/LynxVideoBoxView;->b(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :try_start_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->d:Lcom/vega/lynx/widget/LynxVideoBoxView$mVolumeBroadcastReceiver$1;

    invoke-static {v1, v0}, Lcom/vega/lynx/widget/LynxVideoBoxView;->INVOKEVIRTUAL_com_vega_lynx_widget_LynxVideoBoxView_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onPropsUpdateOnce()V
    .locals 33

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/vega/lynx/widget/LynxVideoBoxView;->q:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/lynx/widget/LynxVideoBoxView;->requestLayout()V

    iget-object v3, v2, Lcom/vega/lynx/widget/LynxVideoBoxView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v2, Lcom/vega/lynx/widget/LynxVideoBoxView;->g:Ljava/lang/String;

    const-string v0, "contain"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v4, v2, Lcom/vega/lynx/widget/LynxVideoBoxView;->k:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/lynx/widget/LynxVideoBoxView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v32, 0xffffffc

    move v7, v6

    move v8, v6

    move v10, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/lynx/widget/LynxVideoBoxView;->a()V

    iget-boolean v0, v2, Lcom/vega/lynx/widget/LynxVideoBoxView;->i:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v2, v9, v0, v9}, Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxView;->playReal$default(Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxView;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    :goto_1
    iput-boolean v6, v2, Lcom/vega/lynx/widget/LynxVideoBoxView;->q:Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, Lcom/vega/lynx/widget/LynxVideoBoxView;->m:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    iget-object v0, v2, Lcom/vega/lynx/widget/LynxVideoBoxView;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/VideoPlayerManager;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "cover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto :goto_0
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

    iget-object v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->d:Lcom/vega/lynx/widget/LynxVideoBoxView$mVolumeBroadcastReceiver$1;

    invoke-static {v1, v0, v2}, Lcom/vega/lynx/widget/LynxVideoBoxView;->INVOKEVIRTUAL_com_vega_lynx_widget_LynxVideoBoxView_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->c:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->r:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->p:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->h:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxView;->playReal$default(Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxView;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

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

.method public final pause()V
    .locals 2

    iget-object v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->c:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->n0()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->p:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "onPause"

    invoke-virtual {p0, v0, v1}, Lcom/vega/lynx/widget/LynxVideoBoxView;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final performZoom()V
    .locals 0

    return-void
.end method

.method public final performZoomOut()V
    .locals 0

    return-void
.end method

.method public final playReal(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->r:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "illegal params: mVideoUrl: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mDetached: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxVideoBoxView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->c:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->s0(Ljava/lang/String;)V

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v1, "postOnUiThread"

    const-string v0, "LynxVideoBoxView playReal"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v2, Lcom/vega/lynx/widget/LynxVideoBoxView$playReal$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/lynx/widget/LynxVideoBoxView$playReal$1;-><init>(Lcom/vega/lynx/widget/LynxVideoBoxView;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final requestLayout()V
    .locals 5

    invoke-super {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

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

.method public final seek(IZ)V
    .locals 1

    iput p1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->j:I

    new-instance v0, Lcom/vega/lynx/widget/LynxVideoBoxView$seek$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/lynx/widget/LynxVideoBoxView$seek$1;-><init>(Lcom/vega/lynx/widget/LynxVideoBoxView;I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxView;->playReal(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setAutoLifecycle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->l:Z

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->i:Z

    return-void
.end method

.method public setDeviceChangeAware(Z)V
    .locals 0

    return-void
.end method

.method public setInitTime(I)V
    .locals 2

    iget v1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->j:I

    const/4 v0, 0x1

    if-eq v1, p1, :cond_0

    iput-boolean v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->q:Z

    :cond_0
    iput p1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->j:I

    return-void
.end method

.method public setLoop(Z)V
    .locals 0

    return-void
.end method

.method public setMuted(Z)V
    .locals 2

    iget-boolean v1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->f:Z

    const/4 v0, 0x1

    if-eq v1, p1, :cond_0

    iput-boolean v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->q:Z

    :cond_0
    iput-boolean p1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->f:Z

    return-void
.end method

.method public setObjectFit(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->g:Ljava/lang/String;

    return-void
.end method

.method public setPoster(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->k:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->q:Z

    :cond_0
    iput-object p1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->k:Ljava/lang/String;

    return-void
.end method

.method public setPreload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->m:Z

    return-void
.end method

.method public setRate(I)V
    .locals 0

    return-void
.end method

.method public setSinglePlayer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->h:Z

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

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "play_url"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_1
    iput-object p1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->e:Ljava/lang/String;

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

    if-eqz v2, :cond_2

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

    :cond_2
    return-void
.end method

.method public setStateChangeReporter(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->o:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public setVolume(F)V
    .locals 2

    iget v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->n:F

    cmpg-float v1, v0, p1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    :goto_0
    iput p1, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->n:F

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/vega/lynx/widget/LynxVideoBoxView;->q:Z

    goto :goto_0
.end method
