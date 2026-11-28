.class public final Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/inventory/IApiCallingService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;

.field public static final afterContextProviders:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/bytedance/pumbaa/inventory/IApiContextProvider;",
            ">;"
        }
    .end annotation
.end field

.field public static final beforeContextProviders:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/bytedance/pumbaa/inventory/IApiContextProvider;",
            ">;"
        }
    .end annotation
.end field

.field public static enabled:Z

.field public static isDebug:Z

.field public static isEnableAll:Z

.field public static isInitSucc:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->Companion:Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->enabled:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->beforeContextProviders:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->afterContextProviders:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enableForAll()V
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->Companion:Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;->enableForAll()V

    return-void
.end method

.method public static final getContextProviders(I)Ljava/util/LinkedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/LinkedHashSet<",
            "Lcom/bytedance/pumbaa/inventory/IApiContextProvider;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->Companion:Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;->a(I)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0
.end method

.method public static final isDebug()Z
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->Companion:Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->isDebug:Z

    return v0
.end method

.method public static final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->Companion:Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->enabled:Z

    return v0
.end method

.method public static final isInitSucc()Z
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->Companion:Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;->isInitSucc()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public init(Lcom/bytedance/pumbaa/base/AppInfo;Lcom/bytedance/pumbaa/base/CommonProxy;Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;Ljava/lang/Void;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;->getEnable()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->enabled:Z

    invoke-virtual {p3}, Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/base/AppInfo;->f:Z

    sput-boolean v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->isDebug:Z

    sget-boolean v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->isEnableAll:Z

    const-string v4, "stack"

    const-string v6, "api"

    if-eqz v0, :cond_1

    sget-object v5, Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;->a:Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "default"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;->c(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;->c(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lcom/bytedance/pumbaa/inventory/ReportManager;->a:Lcom/bytedance/pumbaa/inventory/ReportManager;

    iget-object v1, p1, Lcom/bytedance/pumbaa/base/AppInfo;->a:Landroid/app/Application;

    iget-object v2, p2, Lcom/bytedance/pumbaa/base/CommonProxy;->w:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    invoke-virtual {p3}, Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;->getPeriod()J

    move-result-wide v3

    invoke-virtual {p3}, Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;->getReportFields()Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/pumbaa/inventory/ReportManager;->c(Landroid/content/Context;Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;JLjava/util/List;)V

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->Companion:Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;->isInitSucc()Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->isInitSucc:Z

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;->a:Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;

    invoke-virtual {p3}, Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;->getApiSample()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;->c(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p3}, Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;->getStackSample()Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/pumbaa/inventory/ApiSampleRateManager;->c(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public bridge synthetic init(Lcom/bytedance/pumbaa/base/AppInfo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/pumbaa/base/CommonProxy;

    check-cast p3, Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;

    check-cast p4, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->init(Lcom/bytedance/pumbaa/base/AppInfo;Lcom/bytedance/pumbaa/base/CommonProxy;Lcom/bytedance/pumbaa/inventory/ApiCallingConfig;Ljava/lang/Void;)V

    return-void
.end method

.method public registerApiContextProvider(Lcom/bytedance/pumbaa/inventory/IApiContextProvider;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p1

    :try_start_0
    invoke-interface {p1}, Lcom/bytedance/pumbaa/inventory/IApiContextProvider;->a()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->beforeContextProviders:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->afterContextProviders:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->Companion:Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/pumbaa/inventory/IApiContextProvider;->a()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->beforeContextProviders:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->afterContextProviders:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public unregisterApiContextProvider(Lcom/bytedance/pumbaa/inventory/IApiContextProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->beforeContextProviders:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingServiceImpl;->afterContextProviders:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public updateSettings()V
    .locals 0

    return-void
.end method
