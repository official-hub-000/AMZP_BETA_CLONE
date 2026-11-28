.class public final synthetic LX/4VO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4VO;->a:Ljava/lang/String;

    iput-wide p2, p0, LX/4VO;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/4VO;->a:Ljava/lang/String;

    iget-wide v3, p0, LX/4VO;->b:J

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/network/util/CostTimeUtil;->a:Lcom/bytedance/helios/network/util/CostTimeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->r()D

    move-result-wide v1

    sget-object v0, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a:Lcom/bytedance/helios/network/sampletrate/SampleRateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/bytedance/helios/network/sampletrate/SampleRateManager;->a(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v5}, Lcom/bytedance/helios/api/consumer/ApmEvent;->f(JLjava/lang/String;)Lcom/bytedance/helios/api/consumer/ApmEvent;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/helios/api/consumer/ApmEvent;->a:Z

    invoke-static {v1}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :cond_0
    return-void
.end method
