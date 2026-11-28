.class public Lcom/bytedance/platform/godzilla/touphic/plugin/ChromeSupportPlugin;
.super Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;


# direct methods
.method public constructor <init>(Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;-><init>(Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;)V

    sput-object p2, Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportOpt;->a:Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "ChromeSupportPlugin"

    return-object v0
.end method

.method public final c()Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;
    .locals 4

    invoke-static {}, Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportOpt;->a()I

    move-result v3

    new-instance v2, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ChromeSupportPlugin "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public final d()Lcom/bytedance/platform/godzilla/touphic/plugin/StartStrategy;
    .locals 2

    new-instance v1, Lcom/bytedance/platform/godzilla/touphic/plugin/StartStrategy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/platform/godzilla/touphic/plugin/StartStrategy;-><init>(I)V

    return-object v1
.end method
