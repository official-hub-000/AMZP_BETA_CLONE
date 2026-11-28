.class public Lcom/bytedance/apm6/hub/config/CommonEventConfigManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/commonevent/config/CommonEventConfigService;


# instance fields
.field public volatile a:Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->a()Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->b()V

    invoke-static {}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->a()Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm6/hub/config/CommonEventConfigManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/hub/config/CommonEventConfigManager$1;-><init>(Lcom/bytedance/apm6/hub/config/CommonEventConfigManager;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->c(Lcom/bytedance/apm6/hub/config/internal/IConfigChangeListener;)V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm6/hub/config/CommonEventConfigManager;->a:Lcom/bytedance/apm6/commonevent/config/CommonEventConfig;

    return-object v0
.end method
