.class public final Lcom/bytedance/lynx/hybrid/settings/Settings$fetchListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/settings/FetchListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/settings/Settings;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/settings/Settings;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchListener$1;->a:Lcom/bytedance/lynx/hybrid/settings/Settings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchListener$1;->a:Lcom/bytedance/lynx/hybrid/settings/Settings;

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/settings/Settings;->d:Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/settings/SettingsConfig;->parseConfig(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/settings/ConfigBundle;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/settings/Settings;->b:Lcom/bytedance/lynx/hybrid/settings/SettingsData;

    if-nez v0, :cond_0

    const-string v0, "settingsData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/hybrid/settings/SettingsData;->d(Lcom/bytedance/lynx/hybrid/settings/ConfigBundle;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "could not parse content: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchListener$1;->b(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchListener$1;->a:Lcom/bytedance/lynx/hybrid/settings/Settings;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/settings/Settings;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/settings/SettingsListener;

    :try_start_0
    invoke-interface {v0, p1}, Lcom/bytedance/lynx/hybrid/settings/SettingsListener;->c(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFetchFailed callback failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v0, "HybridSettings"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchListener$1;->a:Lcom/bytedance/lynx/hybrid/settings/Settings;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/settings/Settings;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/Settings$fetchListener$1;->a:Lcom/bytedance/lynx/hybrid/settings/Settings;

    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/hybrid/settings/Settings;->d(Z)V

    return-void
.end method
