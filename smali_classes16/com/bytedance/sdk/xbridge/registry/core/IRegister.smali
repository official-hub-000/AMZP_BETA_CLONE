.class public interface abstract Lcom/bytedance/sdk/xbridge/registry/core/IRegister;
.super Ljava/lang/Object;


# virtual methods
.method public abstract findIDLMethod(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethodProvider;
.end method

.method public abstract getIDLMethodList()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethodProvider;",
            ">;"
        }
    .end annotation
.end method

.method public abstract registerMethod(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethodProvider;)V
.end method
