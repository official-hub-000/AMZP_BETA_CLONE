.class public Lcom/bytedance/apm6/hub/config/FdConfigManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/fd/config/IFdConfigService;


# instance fields
.field public a:Lcom/bytedance/apm6/fd/config/FdConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "APM-FD"

    const-string v0, "FdConfigManager:"

    invoke-static {v1, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->a()Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->b()V

    invoke-static {}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->a()Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm6/hub/config/FdConfigManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/hub/config/FdConfigManager$1;-><init>(Lcom/bytedance/apm6/hub/config/FdConfigManager;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->c(Lcom/bytedance/apm6/hub/config/internal/IConfigChangeListener;)V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/apm6/fd/config/FdConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm6/hub/config/FdConfigManager;->a:Lcom/bytedance/apm6/fd/config/FdConfig;

    return-object v0
.end method
