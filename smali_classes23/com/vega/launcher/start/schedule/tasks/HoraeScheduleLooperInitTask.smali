.class public final Lcom/vega/launcher/start/schedule/tasks/HoraeScheduleLooperInitTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->a()Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "double_turbo_quicken_engine"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->c:Landroid/os/Looper;

    return-void
.end method
