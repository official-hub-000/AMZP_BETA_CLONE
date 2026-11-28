.class public final Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1$getSettings$1;
.super Lcom/bytedance/helios/api/config/AbstractSettings;


# instance fields
.field public final synthetic a:Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1$getSettings$1;->a:Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl;

    invoke-direct {p0}, Lcom/bytedance/helios/api/config/AbstractSettings;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/helios/api/config/SettingsModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$dataProxy$1$getSettings$1;->a:Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl;

    iget-object v0, v0, Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl;->a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/SettingsModel;

    return-object v0
.end method
