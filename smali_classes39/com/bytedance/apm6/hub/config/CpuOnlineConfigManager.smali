.class public Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/cpu/config/CpuConfigService;


# instance fields
.field public a:Lcom/bytedance/apm6/cpu/config/CpuConfig;

.field public b:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->a()Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->b()V

    invoke-static {}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->a()Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager$1;-><init>(Lcom/bytedance/apm6/hub/config/CpuOnlineConfigManager;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->c(Lcom/bytedance/apm6/hub/config/internal/IConfigChangeListener;)V

    return-void
.end method
