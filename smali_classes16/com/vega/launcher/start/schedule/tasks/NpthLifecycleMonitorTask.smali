.class public final Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# instance fields
.field public final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask;->a:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "open_lifecycle_trace"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/performance/libra/CommonLibra;->c(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;ZI)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask$run$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask$run$1;-><init>(Lcom/vega/launcher/start/schedule/tasks/NpthLifecycleMonitorTask;)V

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/LifecycleManager;->addLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
