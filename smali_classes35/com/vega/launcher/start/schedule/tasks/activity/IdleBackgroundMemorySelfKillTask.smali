.class public final Lcom/vega/launcher/start/schedule/tasks/activity/IdleBackgroundMemorySelfKillTask;
.super Lcom/bytedance/lego/init/model/BaseIdleTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseIdleTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillInitializer;->a:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillInitializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillInitializer;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    sget-object v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillInitializer;->c:Lcom/vega/launcher/start/task/BackgroundMemorySelfKillInitializer$settingsListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    :cond_1
    const-class v0, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;

    invoke-virtual {v1}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;->g()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v1}, Lcom/vega/launcher/start/task/BackgroundMemorySelfKillInitializer;->a(Lcom/vega/launcher/start/task/BackgroundMemorySelfKillConfig;)V

    return-void
.end method
