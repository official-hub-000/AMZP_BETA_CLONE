.class public final Lcom/bytedance/apm6/hub/Apm$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/hub/Apm;->a(Lcom/bytedance/apm6/hub/ApmAdapter;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm6/hub/ApmAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/hub/ApmAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/hub/Apm$1;->a:Lcom/bytedance/apm6/hub/ApmAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/apm6/hub/Apm$1;->a:Lcom/bytedance/apm6/hub/ApmAdapter;

    const-class v1, Lcom/bytedance/services/apm/api/IHttpService;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$2;

    invoke-direct {v0, v2}, Lcom/bytedance/apm6/hub/Apm$2;-><init>(Lcom/bytedance/apm6/hub/ApmAdapter;)V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    const-class v1, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfigService;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$3;

    invoke-direct {v0, v2}, Lcom/bytedance/apm6/hub/Apm$3;-><init>(Lcom/bytedance/apm6/hub/ApmAdapter;)V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    const-class v1, Lcom/bytedance/apm6/commonevent/config/CommonEventConfigService;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$4;

    invoke-direct {v0, v2}, Lcom/bytedance/apm6/hub/Apm$4;-><init>(Lcom/bytedance/apm6/hub/ApmAdapter;)V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    const-class v1, Lcom/bytedance/apm6/cpu/config/CpuConfigService;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$5;

    invoke-direct {v0, v2}, Lcom/bytedance/apm6/hub/Apm$5;-><init>(Lcom/bytedance/apm6/hub/ApmAdapter;)V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    const-class v1, Lcom/bytedance/apm/config/FluencyConfigService;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$6;

    invoke-direct {v0, v2}, Lcom/bytedance/apm6/hub/Apm$6;-><init>(Lcom/bytedance/apm6/hub/ApmAdapter;)V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    const-class v1, Lcom/bytedance/apm6/frequency/FrequencyMonitorConfigService;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$7;

    invoke-direct {v0, v2}, Lcom/bytedance/apm6/hub/Apm$7;-><init>(Lcom/bytedance/apm6/hub/ApmAdapter;)V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    const-class v1, Lcom/bytedance/apm6/service/lifecycle/ActivityLifecycleService;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$8;

    invoke-direct {v0}, Lcom/bytedance/apm6/hub/Apm$8;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    const-class v1, Lcom/bytedance/services/apm/api/IEncrypt;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$9;

    invoke-direct {v0, v2}, Lcom/bytedance/apm6/hub/Apm$9;-><init>(Lcom/bytedance/apm6/hub/ApmAdapter;)V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    const-class v1, Lcom/bytedance/apm6/service/encrypt/EncryptService;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$10;

    invoke-direct {v0, v2}, Lcom/bytedance/apm6/hub/Apm$10;-><init>(Lcom/bytedance/apm6/hub/ApmAdapter;)V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    const-class v1, Lcom/bytedance/apm6/service/perf/IPerfFilterManager;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$11;

    invoke-direct {v0}, Lcom/bytedance/apm6/hub/Apm$11;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    const-class v1, Lcom/bytedance/services/apm/api/IZstdCompress;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$12;

    invoke-direct {v0}, Lcom/bytedance/apm6/hub/Apm$12;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    const-class v1, Lcom/bytedance/services/apm/api/IZstdDict;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$13;

    invoke-direct {v0}, Lcom/bytedance/apm6/hub/Apm$13;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    new-instance v0, Lcom/bytedance/apm6/foundation/ActivityLifeManager;

    invoke-direct {v0}, Lcom/bytedance/apm6/foundation/ActivityLifeManager;-><init>()V

    const-class v1, Lcom/bytedance/apm6/memory/config/MemoryConfigService;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$14;

    invoke-direct {v0, v2}, Lcom/bytedance/apm6/hub/Apm$14;-><init>(Lcom/bytedance/apm6/hub/ApmAdapter;)V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    const-class v1, Lcom/bytedance/apm6/java_alloc/JavaAllocConfigService;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$15;

    invoke-direct {v0, v2}, Lcom/bytedance/apm6/hub/Apm$15;-><init>(Lcom/bytedance/apm6/hub/ApmAdapter;)V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    const-class v1, Lcom/bytedance/apm6/memory/IMapsCollectService;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$16;

    invoke-direct {v0, v2}, Lcom/bytedance/apm6/hub/Apm$16;-><init>(Lcom/bytedance/apm6/hub/ApmAdapter;)V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    const-class v1, Lcom/bytedance/apm6/service/device/IDeviceInfoService;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$17;

    invoke-direct {v0, v2}, Lcom/bytedance/apm6/hub/Apm$17;-><init>(Lcom/bytedance/apm6/hub/ApmAdapter;)V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    const-class v1, Lcom/bytedance/apm6/disk/config/DiskConfigService;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$18;

    invoke-direct {v0}, Lcom/bytedance/apm6/hub/Apm$18;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    const-class v1, Lcom/bytedance/apm6/service/perf/ICpuDataService;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$19;

    invoke-direct {v0}, Lcom/bytedance/apm6/hub/Apm$19;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    const-class v1, Lcom/bytedance/apm6/consumer/slardar/SlardarResponseService;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$20;

    invoke-direct {v0, v2}, Lcom/bytedance/apm6/hub/Apm$20;-><init>(Lcom/bytedance/apm6/hub/ApmAdapter;)V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    const-class v1, Lcom/bytedance/apm6/fd/config/IFdConfigService;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$21;

    invoke-direct {v0}, Lcom/bytedance/apm6/hub/Apm$21;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/apm6/service/ServiceManager;->b(Ljava/lang/Class;Lcom/bytedance/apm6/service/ServiceCreator;)V

    const-class v1, Lcom/bytedance/services/apm/api/IActivityLifeManager;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$22;

    invoke-direct {v0}, Lcom/bytedance/apm6/hub/Apm$22;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->registerService(Ljava/lang/Class;Lcom/bytedance/news/common/service/manager/ServiceCreator;)V

    const-class v1, Lcom/bytedance/services/apm/api/IMonitorLogManager;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$23;

    invoke-direct {v0}, Lcom/bytedance/apm6/hub/Apm$23;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/news/common/service/manager/ServiceManager;->registerService(Ljava/lang/Class;Lcom/bytedance/news/common/service/manager/ServiceCreator;)V

    invoke-static {}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->a()Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->b()V

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$24;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lcom/bytedance/apm6/hub/Apm$24;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->c(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    sget-object v1, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->f:Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$25;

    invoke-direct {v0}, Lcom/bytedance/apm6/hub/Apm$25;-><init>()V

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->b:Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
