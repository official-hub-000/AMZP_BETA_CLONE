.class public Lcom/bytedance/apm6/hub/config/MemoryConfigManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/memory/config/MemoryConfigService;


# instance fields
.field public a:Lcom/bytedance/apm6/memory/config/MemoryConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->a()Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->b()V

    invoke-static {}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->a()Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm6/hub/config/MemoryConfigManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/hub/config/MemoryConfigManager$1;-><init>(Lcom/bytedance/apm6/hub/config/MemoryConfigManager;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->c(Lcom/bytedance/apm6/hub/config/internal/IConfigChangeListener;)V

    return-void
.end method


# virtual methods
.method public getConfig()Lcom/bytedance/apm6/memory/config/MemoryConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm6/hub/config/MemoryConfigManager;->a:Lcom/bytedance/apm6/memory/config/MemoryConfig;

    return-object v0
.end method
