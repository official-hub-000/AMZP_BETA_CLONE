.class public interface abstract Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Companion;,
        Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;,
        Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;,
        Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Callback;,
        Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$JSEventDelegate;,
        Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Companion;->$$INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Companion;

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;->Companion:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Companion;

    return-void
.end method


# virtual methods
.method public abstract getAccess()Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;
.end method

.method public abstract getCompatibility()Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Compatibility;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getUseOriginalResult()Z
.end method

.method public abstract provideParamModel()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract provideResultModel()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract realHandle(Ljava/util/Map;Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Callback;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Callback;",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            ")V"
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract setBridgeContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V
.end method

.method public abstract setProviderFactory(Lcom/bytedance/sdk/xbridge/registry/core/model/context/XContextProviderFactory;)V
.end method

.method public abstract shouldUseOriginalData(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)Z
.end method
