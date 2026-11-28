.class public final synthetic LX/4Um;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/common/business/AppStatusMonitor$InitCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    nop

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v1, Lcom/bytedance/helios/common/utils/MonitorThread;->e:Lcom/bytedance/helios/common/utils/MonitorThread;

    new-instance v0, LX/4Uo;

    invoke-direct {v0}, LX/4Uo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/common/utils/MonitorThread;->post(Ljava/lang/Runnable;)V

    return-void
.end method
