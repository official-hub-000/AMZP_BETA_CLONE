.class public interface abstract Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler$Companion;->a:Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler$Companion;

    sput-object v0, Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler;->b:Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Ljava/lang/Object;Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IBridgeCallbackWrapper;)Z
.end method
