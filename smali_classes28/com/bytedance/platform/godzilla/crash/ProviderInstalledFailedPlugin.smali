.class public Lcom/bytedance/platform/godzilla/crash/ProviderInstalledFailedPlugin;
.super Lcom/bytedance/platform/godzilla/plugin/BasePlugin;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "ProviderInstalledFailedPlugin"

    return-object v0
.end method

.method public final c(Landroid/app/Application;)V
    .locals 1

    new-instance v0, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/providerInstalledFailed/FileProviderInstallFailedExceptionCatcher;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/providerInstalledFailed/FileProviderInstallFailedExceptionCatcher;-><init>()V

    invoke-static {v0}, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/InstrumentationWrapper;->a(Lcom/bytedance/platform/godzilla/crash/boostcrash/api/fileProviderInstalledFailed/ExceptionCatcher;)V

    new-instance v0, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/providerInstalledFailed/ProviderClassNotFoundException;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/providerInstalledFailed/ProviderClassNotFoundException;-><init>()V

    invoke-static {v0}, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/InstrumentationWrapper;->a(Lcom/bytedance/platform/godzilla/crash/boostcrash/api/fileProviderInstalledFailed/ExceptionCatcher;)V

    return-void
.end method

.method public final d()V
    .locals 6

    const-string v5, "InstrumentationWrapper"

    sget-boolean v0, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/InstrumentationWrapper;->c:Z

    if-eqz v0, :cond_0

    :goto_0
    const-string v1, "ProviderInstalledFailedPlugin"

    const-string v0, "start"

    invoke-static {v1, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/platform/godzilla/common/ActivityThreadHelper;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mInstrumentation"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/InstrumentationWrapper;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/InstrumentationWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/InstrumentationWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Fix success."

    invoke-static {v5, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/InstrumentationWrapper;->c:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
