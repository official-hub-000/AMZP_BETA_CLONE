.class public Lcom/bytedance/platform/godzilla/touphic/plugin/MakeImagePlugin;
.super Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;


# direct methods
.method public constructor <init>(Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;-><init>(Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "MakeImagePlugin"

    return-object v0
.end method

.method public final c()Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;
    .locals 4

    invoke-static {}, Lcom/bytedance/platform/godzilla/touphic/impl/MakeFromTextureOptS;->a()Lcom/bytedance/platform/godzilla/touphic/impl/MakeFromTextureOptS;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/platform/godzilla/touphic/impl/MakeFromTextureOptS;->c()Landroid/util/Pair;

    move-result-object v3

    new-instance v2, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public final d()Lcom/bytedance/platform/godzilla/touphic/plugin/StartStrategy;
    .locals 2

    new-instance v1, Lcom/bytedance/platform/godzilla/touphic/plugin/StartStrategy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/platform/godzilla/touphic/plugin/StartStrategy;-><init>(I)V

    return-object v1
.end method
