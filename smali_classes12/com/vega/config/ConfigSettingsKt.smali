.class public final Lcom/vega/config/ConfigSettingsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lcom/vega/config/IConfig<",
            "*>;>(",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/vega/config/IConfigSetting<",
            "TC;>;>;)TC;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    invoke-static {p0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/config/IConfigSetting;

    invoke-interface {v1}, Lcom/vega/config/IConfigSetting;->getConfig()Lcom/vega/config/IConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/config/IConfig;->interceptor()Lcom/vega/config/IConfigInterceptor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, Lcom/vega/config/IConfigInterceptor;->a(Lkotlin/reflect/KClass;Lcom/vega/config/IConfigSetting;)Lcom/vega/config/IConfig;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/vega/config/IConfigSetting;->getConfig()Lcom/vega/config/IConfig;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v1}, Lcom/vega/config/IConfigSetting;->getConfig()Lcom/vega/config/IConfig;

    move-result-object v0

    :cond_1
    return-object v0
.end method
