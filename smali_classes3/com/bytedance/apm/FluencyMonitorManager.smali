.class public Lcom/bytedance/apm/FluencyMonitorManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/FluencyMonitorManager$SingletonHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/bytedance/apm/config/FluencyConfigService;

    invoke-static {v0}, Lcom/bytedance/apm6/service/ServiceManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method public static a()Lcom/bytedance/apm/FluencyMonitorManager;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/FluencyMonitorManager$SingletonHolder;->a:Lcom/bytedance/apm/FluencyMonitorManager;

    return-object v0
.end method
