.class public final Lcom/vega/share/TTOpenApiFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/share/TTOpenApiFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/TTOpenApiFactory;

    invoke-direct {v0}, Lcom/vega/share/TTOpenApiFactory;-><init>()V

    sput-object v0, Lcom/vega/share/TTOpenApiFactory;->a:Lcom/vega/share/TTOpenApiFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/vega/share/TTOpenApiProxy;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/share/TTOpenApiProxy;

    new-instance v1, Lcom/tiktok/open/sdk/share/ShareApi;

    check-cast p0, Landroid/app/Activity;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/tiktok/open/sdk/share/ShareApi;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/share/TTOpenApiProxy;-><init>(Lcom/tiktok/open/sdk/share/ShareApi;)V

    return-object v2
.end method

.method public static b()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v4

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->openBOE()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v4, :cond_1

    const-string v2, "awbn4i0et2g0vvx0"

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTikTokClientId "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTOpenApiFactory"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    const-string v2, "awvgvnbnj6z792ox"

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    const-string v2, "awfobz8zx3rodolu"

    goto :goto_0

    :cond_3
    const-string v2, "aw889s25wozf8s7e"

    goto :goto_0
.end method
