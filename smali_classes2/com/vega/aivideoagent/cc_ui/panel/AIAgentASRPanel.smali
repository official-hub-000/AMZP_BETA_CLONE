.class public Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public A:Lcom/vega/aivideoagent/model/input/WaveformView;

.field public B:Landroid/widget/FrameLayout;

.field public C:Landroid/widget/FrameLayout;

.field public D:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final E:J

.field public F:J

.field public G:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Z

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public u:Landroid/view/View;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final y:LX/4PU;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/aivideoagent/api/PanelShowState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->r:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->t:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$maxRecordDurationMs$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$maxRecordDurationMs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$agentUITextConfig$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$agentUITextConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->w:Lkotlin/Lazy;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->x:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4PU;

    invoke-direct {v0, p0}, LX/4PU;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->y:LX/4PU;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$agentWebpConfig$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$agentWebpConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->z:Lkotlin/Lazy;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->E:J

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->c:Lcom/vega/aivideoagent/api/PanelShowState;

    if-eq p3, v0, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->b:Lcom/vega/aivideoagent/api/PanelShowState;

    if-ne p3, v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    :goto_0
    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->H:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    return-void

    :cond_1
    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    goto :goto_0
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0e22

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->u:Landroid/view/View;

    const-string v11, "rootView"

    const v0, 0x7f0905a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/aivideoagent/model/input/WaveformView;

    iput-object v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->A:Lcom/vega/aivideoagent/model/input/WaveformView;

    iget-object v1, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->u:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_0
    const v0, 0x7f090a55

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->B:Landroid/widget/FrameLayout;

    iget-object v1, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->u:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_1
    const v0, 0x7f0933a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->C:Landroid/widget/FrameLayout;

    iget-object v1, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->u:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_2
    const v0, 0x7f0905a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-boolean v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->r:Z

    const-string v10, "cancelLayout"

    const-string v9, "sendLayout"

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->C:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->B:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AgentWebpConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AgentWebpConfig;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AgentWebpConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AgentWebpConfig;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->u:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_6
    const v0, 0x7f0905a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_7

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$observeLayoutHeight$1$1;

    invoke-direct {v1, v3, v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$observeLayoutHeight$1$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->h0(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->F:J

    invoke-virtual {v3}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    invoke-virtual {v3}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v7, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->j:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    invoke-virtual {v3}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/aivideoagent/report/VideoAgentReporter;->q:Ljava/lang/String;

    const/4 v6, 0x1

    if-nez v8, :cond_c

    :goto_0
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$initView$1;

    invoke-direct {v0, v3}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$initView$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;)V

    invoke-virtual {v7, v0, v6}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->a(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v1, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->j:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->H:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->y:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    iget-object v5, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->x:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->y:LX/4PU;

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v3}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v15, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$initView$2;

    invoke-direct {v15, v3, v13}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$initView$2;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->u:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_8
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$initView$3;

    invoke-direct {v0, v3}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$initView$3;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->H:Z

    iget-object v1, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->B:Landroid/widget/FrameLayout;

    if-nez v1, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_9
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$initView$4;

    invoke-direct {v0, v3}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$initView$4;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->C:Landroid/widget/FrameLayout;

    if-nez v1, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_a
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$initView$5;

    invoke-direct {v0, v3}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$initView$5;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->u:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    return-object v13

    :cond_b
    move-object v13, v0

    goto :goto_1

    :cond_c
    new-instance v2, Lkotlin/text/Regex;

    const-string v0, "[\\u4e00-\\u9fa5]"

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "containsChineseCharacters, str="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contains="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoAgent-ViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v6, v0

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 7

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->x:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->y:LX/4PU;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-boolean v6, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->H:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->F:J

    sub-long/2addr v2, v0

    iget-wide v4, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->E:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "record duration less than min duration, duration: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIAgentASRPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v2, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->j:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$onRecordEnd$1;

    invoke-direct {v1, p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$onRecordEnd$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->b(Lkotlin/jvm/functions/Function1;Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->q6()V

    return-void

    :cond_0
    if-nez v6, :cond_1

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->f()V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v1, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->j:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$onRecordEnd$2;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel$onRecordEnd$2;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;)V

    invoke-virtual {v1, v0, v6}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->b(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->c()V

    goto :goto_1
.end method

.method public final f0()Lcom/vega/aivideoagent/VideoAgentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    return-object v0
.end method

.method public final h0(Z)V
    .locals 33

    const/4 v9, 0x0

    const-string v1, "asrPanelBg"

    move-object/from16 v2, p0

    if-nez p1, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AgentWebpConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AgentWebpConfig;->h()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v5, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v9

    :cond_0
    const/4 v6, 0x0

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

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AgentWebpConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AgentWebpConfig;->g()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->D:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v5, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v9

    :cond_2
    const/4 v6, 0x0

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

    goto :goto_0
.end method

.method public final i0(Z)V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->H:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "record result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCancel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIAgentASRPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->e()V

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v2, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/SelectedSeg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v3

    :goto_0
    iget-object v4, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->H:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->G6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->D6()Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x88

    move-object v9, v5

    invoke-static/range {v1 .. v10}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->x(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;Lcom/vega/aivideoagent/model/AgentSegmentType;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->d()V

    goto :goto_1
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->f0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->H:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v1
.end method
