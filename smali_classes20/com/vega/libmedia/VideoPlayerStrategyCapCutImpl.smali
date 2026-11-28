.class public final Lcom/vega/libmedia/VideoPlayerStrategyCapCutImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/IVideoPlayerStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/libmedia/VideoPlayerManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->e()Lcom/vega/core/settings/SimplePlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/SimplePlayerConfig;->d()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x245

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    :cond_0
    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->f()Lcom/vega/core/settings/VideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoPlayerConfig;->getModuleConfig()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->f()Lcom/vega/core/settings/VideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoPlayerConfig;->getModuleConfig()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7920

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->f()Lcom/vega/core/settings/VideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoPlayerConfig;->getPlayLoadConfig()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->f()Lcom/vega/core/settings/VideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoPlayerConfig;->getPlayLoadConfig()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x791c

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->f()Lcom/vega/core/settings/VideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoPlayerConfig;->getRangeConfig()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/16 v0, 0x47e

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->f()Lcom/vega/core/settings/VideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoPlayerConfig;->getRangeConfig()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7928

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAlgorithmJson(ILjava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->e()Lcom/vega/core/settings/SimplePlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/SimplePlayerConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x25b

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    :cond_4
    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->i()Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->j()Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->k()Ljava/lang/String;

    const/16 v1, 0x5e2

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    const/16 v1, 0x5e3

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    const/16 v1, 0x5e4

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    return-void
.end method
