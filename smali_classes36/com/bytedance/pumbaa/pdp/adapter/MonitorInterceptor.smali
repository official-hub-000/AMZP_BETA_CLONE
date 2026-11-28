.class public final Lcom/bytedance/pumbaa/pdp/adapter/MonitorInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/pdp/api/CheckInterceptor;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/pdp/adapter/MonitorInterceptor;

.field public static final b:Lcom/bytedance/pumbaa/monitor/adapter/api/IMonitorService;

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/pumbaa/pdp/adapter/MonitorInterceptor;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/pdp/adapter/MonitorInterceptor;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/pdp/adapter/MonitorInterceptor;->a:Lcom/bytedance/pumbaa/pdp/adapter/MonitorInterceptor;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/monitor/adapter/api/IMonitorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/monitor/adapter/api/IMonitorService;

    sput-object v0, Lcom/bytedance/pumbaa/pdp/adapter/MonitorInterceptor;->b:Lcom/bytedance/pumbaa/monitor/adapter/api/IMonitorService;

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x18a3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x18a37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x18a35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, 0x18a36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const v0, 0x19258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/pdp/adapter/MonitorInterceptor;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pumbaa/pdp/api/RequestInfo;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->b:Ljava/lang/String;

    const-string v0, "guard"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/pumbaa/pdp/adapter/MonitorInterceptor;->c:Ljava/util/Set;

    iget v0, p1, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/bytedance/pumbaa/pdp/adapter/MonitorInterceptor;->b:Lcom/bytedance/pumbaa/monitor/adapter/api/IMonitorService;

    iget v0, p1, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->c:I

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/monitor/adapter/api/IMonitorService;->getApiControlConfig(I)Lcom/bytedance/helios/api/config/ApiControlConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/helios/api/config/ApiControlConfig;->b:Z

    return v0

    :cond_1
    return v2
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "monitorInterceptor"

    return-object v0
.end method
