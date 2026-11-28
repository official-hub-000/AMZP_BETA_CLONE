.class public final Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/neoaccount/impl/step/auth/platform/TikTokAuthHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v1

    const-class v0, Lcom/lemon/setting/TTAppLinkConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/setting/TTAppLinkConfig;

    invoke-virtual {v0}, Lcom/lemon/setting/TTAppLinkConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    const-string v0, "https://www.capcut.net/imlv/inhouse/thirdparty-auth-redirect"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "https://www.capcut.net/imlv/thirdparty-auth-redirect"

    goto :goto_0

    :cond_1
    const-class v0, Lcom/lemon/setting/AccountFixConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/setting/AccountFixConfig;

    invoke-virtual {v0}, Lcom/lemon/setting/AccountFixConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "https://www.capcut.com/tt-login/oauthresponse"

    goto :goto_0

    :cond_2
    const-string v0, "capcutlogintt://oauthresponse/"

    goto :goto_0
.end method
