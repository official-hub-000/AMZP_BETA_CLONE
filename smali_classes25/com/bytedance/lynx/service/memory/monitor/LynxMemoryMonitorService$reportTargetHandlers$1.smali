.class public final Lcom/bytedance/lynx/service/memory/monitor/LynxMemoryMonitorService$reportTargetHandlers$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/service/memory/monitor/LynxMemoryMonitorService$IReportTargetHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/service/memory/monitor/LynxMemoryMonitorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lynx/tasm/service/LynxMemoryInfo;)Lorg/json/JSONObject;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/service/memory/monitor/LynxMemoryMonitorService;->INSTANCE:Lcom/bytedance/lynx/service/memory/monitor/LynxMemoryMonitorService;

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/service/memory/monitor/LynxMemoryMonitorService;->formatDataForDevtool(Lcom/lynx/tasm/service/LynxMemoryInfo;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/devtoolwrapper/MemoryListener;->a()Lcom/lynx/devtoolwrapper/MemoryListener;

    move-result-object v0

    iget-object v0, v0, Lcom/lynx/devtoolwrapper/MemoryListener;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/devtoolwrapper/MemoryListener$MemoryReporter;

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/MemoryListener$MemoryReporter;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    invoke-static {}, Lcom/lynx/devtoolwrapper/MemoryListener;->a()Lcom/lynx/devtoolwrapper/MemoryListener;

    move-result-object v0

    iget-object v0, v0, Lcom/lynx/devtoolwrapper/MemoryListener;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
