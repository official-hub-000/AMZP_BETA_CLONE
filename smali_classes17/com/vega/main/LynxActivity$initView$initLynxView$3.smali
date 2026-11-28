.class public final Lcom/vega/main/LynxActivity$initView$initLynxView$3;
.super Lcom/lm/components/lynx/YxLynxViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/LynxActivity;->l1(Lcom/vega/main/LynxActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/homepage/report/IToolLifecycleDispatcher;

.field public final synthetic c:Lcom/vega/main/LynxActivity;


# direct methods
.method public constructor <init>(Lcom/vega/homepage/report/IToolLifecycleDispatcher;Lcom/vega/main/LynxActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$3;->b:Lcom/vega/homepage/report/IToolLifecycleDispatcher;

    iput-object p2, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$3;->c:Lcom/vega/main/LynxActivity;

    invoke-direct {p0}, Lcom/lm/components/lynx/YxLynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/lynx/ResourceInfo;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$3;->c:Lcom/vega/main/LynxActivity;

    iget-object v0, v0, Lcom/vega/main/LynxActivity;->G:Ljava/lang/String;

    const-string v1, "image_lynx_all_search"

    invoke-static {v0, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo;->a:Lcom/vega/performance/ipc/LynxCorePerformanceInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/performance/ipc/LynxCorePerformanceInfo;->b(Ljava/lang/String;)Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;

    move-result-object v2

    iget-object v0, p1, Lcom/lm/components/lynx/ResourceInfo;->a:Lcom/lm/components/lynx/ResourceFrom;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->a(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/lm/components/lynx/ResourceInfo;->e:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->geckoVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/lynx/ResourceInfo;->b:Lcom/lm/components/lynx/ResourceLoadType;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final onFirstLoadPerfReady(Lcom/lynx/tasm/LynxPerfMetric;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lm/components/lynx/YxLynxViewClient;->onFirstLoadPerfReady(Lcom/lynx/tasm/LynxPerfMetric;)V

    iget-object v1, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$3;->b:Lcom/vega/homepage/report/IToolLifecycleDispatcher;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnFirstLoadPerfReady;

    invoke-direct {v0}, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnFirstLoadPerfReady;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/homepage/report/IToolLifecycleDispatcher;->a(Lcom/vega/homepage/report/ToolLifecycleEvent;)V

    :cond_0
    return-void
.end method

.method public final onFirstScreen()V
    .locals 3

    invoke-super {p0}, Lcom/lm/components/lynx/YxLynxViewClient;->onFirstScreen()V

    iget-object v0, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$3;->c:Lcom/vega/main/LynxActivity;

    iget-object v0, v0, Lcom/vega/main/LynxActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    sget-object v1, Lcom/vega/main/lynx/GlobalLynxViewManager;->a:Lcom/vega/main/lynx/GlobalLynxViewManager;

    iget-object v0, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$3;->c:Lcom/vega/main/LynxActivity;

    iget-object v0, v0, Lcom/vega/main/LynxActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/main/lynx/GlobalLynxViewManager;->c(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$3;->b:Lcom/vega/homepage/report/IToolLifecycleDispatcher;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnFirstScreen;

    invoke-direct {v0}, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnFirstScreen;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/homepage/report/IToolLifecycleDispatcher;->a(Lcom/vega/homepage/report/ToolLifecycleEvent;)V

    :cond_1
    return-void
.end method

.method public final onLoadSuccess()V
    .locals 2

    invoke-super {p0}, Lcom/lm/components/lynx/YxLynxViewClient;->onLoadSuccess()V

    iget-object v1, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$3;->b:Lcom/vega/homepage/report/IToolLifecycleDispatcher;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnLoadSuccess;

    invoke-direct {v0}, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnLoadSuccess;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/homepage/report/IToolLifecycleDispatcher;->a(Lcom/vega/homepage/report/ToolLifecycleEvent;)V

    :cond_0
    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lm/components/lynx/YxLynxViewClient;->onPageStart(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$3;->b:Lcom/vega/homepage/report/IToolLifecycleDispatcher;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnPageStart;

    invoke-direct {v0, p1}, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnPageStart;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/homepage/report/IToolLifecycleDispatcher;->a(Lcom/vega/homepage/report/ToolLifecycleEvent;)V

    :cond_0
    return-void
.end method

.method public final onPageUpdate()V
    .locals 2

    invoke-super {p0}, Lcom/lm/components/lynx/YxLynxViewClient;->onPageUpdate()V

    iget-object v1, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$3;->b:Lcom/vega/homepage/report/IToolLifecycleDispatcher;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnPageUpdate;

    invoke-direct {v0}, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnPageUpdate;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/homepage/report/IToolLifecycleDispatcher;->a(Lcom/vega/homepage/report/ToolLifecycleEvent;)V

    :cond_0
    return-void
.end method

.method public final onReceivedError(Lcom/lynx/tasm/LynxError;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lm/components/lynx/YxLynxViewClient;->onReceivedError(Lcom/lynx/tasm/LynxError;)V

    iget-object v1, p0, Lcom/vega/main/LynxActivity$initView$initLynxView$3;->b:Lcom/vega/homepage/report/IToolLifecycleDispatcher;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnReceivedError;

    invoke-direct {v0, p1}, Lcom/vega/homepage/report/ToolLifecycleEvent$LynxActivityEvent$OnReceivedError;-><init>(Lcom/lynx/tasm/LynxError;)V

    invoke-interface {v1, v0}, Lcom/vega/homepage/report/IToolLifecycleDispatcher;->a(Lcom/vega/homepage/report/ToolLifecycleEvent;)V

    :cond_0
    return-void
.end method
