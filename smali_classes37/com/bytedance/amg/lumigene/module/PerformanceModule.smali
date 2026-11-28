.class public final Lcom/bytedance/amg/lumigene/module/PerformanceModule;
.super Lcom/bytedance/amg/lumigene/module/AbsGameModule;


# instance fields
.field public final appContext:Landroid/content/Context;

.field public performanceJSAPI:Lcom/bytedance/amg/lumigene/module/PerformanceJSWrap;

.field public final serviceManager:LX/02C;


# direct methods
.method public constructor <init>(LX/02C;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/amg/lumigene/module/AbsGameModule;-><init>(LX/02C;)V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/PerformanceModule;->serviceManager:LX/02C;

    iget-object v0, p1, LX/02C;->a:LX/01q;

    invoke-virtual {v0}, LX/01q;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/module/PerformanceModule;->appContext:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/amg/lumigene/module/PerformanceJSWrap;

    invoke-direct {v0, p1}, Lcom/bytedance/amg/lumigene/module/PerformanceJSWrap;-><init>(LX/02C;)V

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/module/PerformanceModule;->performanceJSAPI:Lcom/bytedance/amg/lumigene/module/PerformanceJSWrap;

    return-void
.end method


# virtual methods
.method public onExit()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/amg/lumigene/module/PerformanceModule;->starJSBind()V

    return-void
.end method

.method public final starJSBind()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/PerformanceModule;->performanceJSAPI:Lcom/bytedance/amg/lumigene/module/PerformanceJSWrap;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/PerformanceJSWrap;->init()V

    return-void
.end method
