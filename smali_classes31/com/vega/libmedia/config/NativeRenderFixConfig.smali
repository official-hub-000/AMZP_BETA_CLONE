.class public final Lcom/vega/libmedia/config/NativeRenderFixConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libmedia/config/NativeRenderFixConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/config/NativeRenderFixConfig;

    invoke-direct {v0}, Lcom/vega/libmedia/config/NativeRenderFixConfig;-><init>()V

    sput-object v0, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a:Lcom/vega/libmedia/config/NativeRenderFixConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 2

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->c()Lcom/vega/core/settings/CcVideoPlayerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getEnableNativeRender()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getTryFixNativeRenderErrorOnTextureView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
