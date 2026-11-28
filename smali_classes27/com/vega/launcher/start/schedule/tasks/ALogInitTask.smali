.class public final Lcom/vega/launcher/start/schedule/tasks/ALogInitTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    const-string v0, "logs"

    iput-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/ALogInitTask;->a:Ljava/lang/String;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/vega/launcher/start/schedule/tasks/ALogInitTask;->b:J

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_start_schedule_tasks_ALogInitTask_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Lcom/vega/launcher/ScaffoldApplication;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    new-instance v0, LX/0tt;

    invoke-direct {v0, p0}, LX/0tt;-><init>(Lcom/vega/launcher/start/schedule/tasks/ALogInitTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->a(Ljava/lang/Runnable;)V

    return-void
.end method
