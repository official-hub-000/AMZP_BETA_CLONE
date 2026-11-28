.class public final Lcom/vega/core/settings/CoreSettings;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/settings/CoreSettings;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/settings/CoreSettings;

    invoke-direct {v0}, Lcom/vega/core/settings/CoreSettings;-><init>()V

    sput-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    sget-object v0, Lcom/vega/core/settings/CoreSettings$settings$2;->e:Lcom/vega/core/settings/CoreSettings$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/core/settings/CoreSettings;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/core/settings/CoreSettings$defaultPopCenterConfig$2;->e:Lcom/vega/core/settings/CoreSettings$defaultPopCenterConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/core/settings/CoreSettings;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->getImageLoaderTypeConfig()Lcom/vega/core/settings/ImageLoaderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/ImageLoaderConfig;->a()Z

    move-result v0

    return v0
.end method

.method public static b()Z
    .locals 1

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->getRemoveAITemplateOneoffType()Lcom/vega/core/settings/RemoveAITemplateOneoffType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/RemoveAITemplateOneoffType;->a()Z

    move-result v0

    return v0
.end method

.method public static c()Lcom/vega/core/settings/CcVideoPlayerConfig;
    .locals 1

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->getCcVideoPlayerConfig()Lcom/vega/core/settings/CcVideoPlayerConfig;

    move-result-object v0

    return-object v0
.end method

.method public static d()Lcom/vega/core/settings/RemoteCoreSettings;
    .locals 1

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/settings/RemoteCoreSettings;

    return-object v0
.end method

.method public static e()Lcom/vega/core/settings/SimplePlayerConfig;
    .locals 1

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->getSimplePlayerConfig()Lcom/vega/core/settings/SimplePlayerConfig;

    move-result-object v0

    return-object v0
.end method

.method public static f()Lcom/vega/core/settings/VideoPlayerConfig;
    .locals 1

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->getVideoPlayerConfig()Lcom/vega/core/settings/VideoPlayerConfig;

    move-result-object v0

    return-object v0
.end method

.method public static g()Lcom/vega/core/settings/PanelOpenOptConfig;
    .locals 1

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->getPanelOpenOptConfig()Lcom/vega/core/settings/PanelOpenOptConfig;

    move-result-object v0

    return-object v0
.end method

.method public static h()Lcom/vega/core/settings/PopCenterConfig;
    .locals 1

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/settings/PopCenterConfig;

    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->videoEngineUa1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->videoEngineUa1()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->videoEngineUa2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->videoEngineUa2()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->videoEngineUa3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->videoEngineUa3()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
