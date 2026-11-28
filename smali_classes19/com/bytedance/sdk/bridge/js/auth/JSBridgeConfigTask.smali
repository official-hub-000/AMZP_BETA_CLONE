.class public abstract Lcom/bytedance/sdk/bridge/js/auth/JSBridgeConfigTask;
.super Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask<",
        "Ljava/lang/String;",
        "Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final configItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/js/auth/JSBridgeConfigTask;->configItems:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic addConfigItem(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/auth/privilege/AbsConfigItem;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/js/auth/JSBridgeConfigTask;->addConfigItem(Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;)V

    return-void
.end method

.method public addConfigItem(Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/auth/JSConfigItem;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/bridge/js/auth/JSBridgeConfigTask;->configItems:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
