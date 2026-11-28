.class public final Lcom/vega/launcher/start/schedule/tasks/activity/PreLoadAtStartActOnCreateTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/vega/infrastructure/util/SystemUtils;->f:Z

    sget-object v0, Lcom/vega/infrastructure/util/DeviceUtils;->a:Lcom/vega/infrastructure/util/DeviceUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/vega/infrastructure/util/DeviceUtils;->e:Z

    sget-object v0, Lcom/vega/infrastructure/util/NotchUtil;->a:Lcom/vega/infrastructure/util/NotchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/vega/infrastructure/util/NotchUtil;->b:Z

    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/activity/PreLoadAtStartActOnCreateTask$run$1;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/activity/PreLoadAtStartActOnCreateTask$run$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->e()Z

    return-void
.end method
