.class public final Lcom/vega/launcher/start/schedule/tasks/activity/IdleOOMOptimizeTask;
.super Lcom/bytedance/lego/init/model/BaseIdleTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseIdleTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/vega/main/utils/OomOptimizerUtils;->a:Lcom/vega/main/utils/OomOptimizerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/utils/OomOptimizerUtils;->a()V

    return-void
.end method
