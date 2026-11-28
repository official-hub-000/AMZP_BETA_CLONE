.class public final Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;

.field public static jsWebViewClientPlugins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/bridge/js/plugin/WebViewClientPlugin;",
            ">;"
        }
    .end annotation
.end field

.field public static pluginEnable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;

    invoke-direct {v0}, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;->jsWebViewClientPlugins:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getJsWebViewClientPlugins()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/bridge/js/plugin/WebViewClientPlugin;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;->jsWebViewClientPlugins:Ljava/util/List;

    return-object v0
.end method

.method public final getPluginEnable()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;->pluginEnable:Z

    return v0
.end method

.method public final setJsWebViewClientPlugins(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/bridge/js/plugin/WebViewClientPlugin;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;->jsWebViewClientPlugins:Ljava/util/List;

    return-void
.end method

.method public final setPluginEnable(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/sdk/bridge/js/plugin/JSBridgePluginManager;->pluginEnable:Z

    return-void
.end method
