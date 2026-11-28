.class public final Lcom/vega/launcher/flavor/FlavorUtilKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lm/components/network/config/NetWorkConfigure;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v2

    const-string v0, "https://abtest-sg.byteoversea.com/common"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/network/config/NetWorkConfigure;->e(Ljava/lang/String;Z)V

    const-string v0, "https://abtest-va.byteoversea.com/common"

    invoke-virtual {p0, v0, v1}, Lcom/lm/components/network/config/NetWorkConfigure;->e(Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lm/components/network/config/NetWorkConfigure;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/vega/core/context/debug/DevelopSetting;->boeWhiteHosts()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lm/components/network/config/NetWorkConfigure;->b(Ljava/util/List;)V

    sget-object v0, Lcom/vega/libgecko/GeckoConstantKt;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/lm/components/network/config/NetWorkConfigure;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
