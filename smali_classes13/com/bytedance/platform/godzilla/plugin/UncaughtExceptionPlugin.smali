.class public abstract Lcom/bytedance/platform/godzilla/plugin/UncaughtExceptionPlugin;
.super Lcom/bytedance/platform/godzilla/plugin/BasePlugin;

# interfaces
.implements Lcom/bytedance/platform/godzilla/common/UncaughtExceptionConsumer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;-><init>()V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/platform/godzilla/plugin/UncaughtExceptionPlugin;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/bytedance/platform/godzilla/GodzillaCore;->b:Lcom/bytedance/platform/godzilla/GodzillaCore;

    iget-object v0, v3, Lcom/bytedance/platform/godzilla/GodzillaCore;->a:Lcom/bytedance/platform/godzilla/common/ConsumeExceptionHandler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/platform/godzilla/common/ConsumeExceptionHandler;

    invoke-direct {v1}, Lcom/bytedance/platform/godzilla/common/ConsumeExceptionHandler;-><init>()V

    iput-object v1, v3, Lcom/bytedance/platform/godzilla/GodzillaCore;->a:Lcom/bytedance/platform/godzilla/common/ConsumeExceptionHandler;

    iget-boolean v0, v1, Lcom/bytedance/platform/godzilla/common/ConsumeExceptionHandler;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init mConsumeExceptionHandler:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/platform/godzilla/GodzillaCore;->a:Lcom/bytedance/platform/godzilla/common/ConsumeExceptionHandler;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/bytedance/platform/godzilla/common/Logger$Level;->b:Lcom/bytedance/platform/godzilla/common/Logger$Level;

    const-string v0, "UncaughtExceptionPlugin"

    invoke-static {v0, v1, v2}, Lcom/bytedance/platform/godzilla/common/Logger;->c(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/platform/godzilla/common/Logger$Level;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add consumer:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UncaughtExceptionPlugin"

    invoke-static {v0, v1, v2}, Lcom/bytedance/platform/godzilla/common/Logger;->c(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/platform/godzilla/common/Logger$Level;)V

    iget-object v0, v3, Lcom/bytedance/platform/godzilla/GodzillaCore;->a:Lcom/bytedance/platform/godzilla/common/ConsumeExceptionHandler;

    iget-object v1, v0, Lcom/bytedance/platform/godzilla/common/ConsumeExceptionHandler;->c:Ljava/util/List;

    monitor-enter v1

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/platform/godzilla/common/ConsumeExceptionHandler;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eq v0, v1, :cond_2

    invoke-static {v1}, Lcom/bytedance/platform/godzilla/common/ConsumeExceptionHandler;->INVOKESTATIC_com_bytedance_platform_godzilla_common_ConsumeExceptionHandler_com_vega_libfiles_files_hook_MiPushHook_setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/platform/godzilla/common/ConsumeExceptionHandler;->a:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/platform/godzilla/common/ConsumeExceptionHandler;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v0, Lcom/bytedance/platform/godzilla/common/ConsumeExceptionHandler;->c:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "start called."

    invoke-static {v1, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final e()Lcom/bytedance/platform/godzilla/plugin/StartType;
    .locals 1

    sget-object v0, Lcom/bytedance/platform/godzilla/plugin/StartType;->b:Lcom/bytedance/platform/godzilla/plugin/StartType;

    return-object v0
.end method

.method public abstract f()Z
.end method
