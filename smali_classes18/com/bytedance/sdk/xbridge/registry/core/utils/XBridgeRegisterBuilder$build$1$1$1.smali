.class public final Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeRegisterBuilder$build$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethodProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeRegisterBuilder;->build(Lcom/bytedance/sdk/xbridge/registry/core/model/context/XContextProviderFactory;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Lcom/bytedance/sdk/xbridge/registry/core/XBridgeRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $contextProviderFactory:Lcom/bytedance/sdk/xbridge/registry/core/model/context/XContextProviderFactory;

.field public final synthetic $it:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Lcom/bytedance/sdk/xbridge/registry/core/model/context/XContextProviderFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;>;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/context/XContextProviderFactory;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeRegisterBuilder$build$1$1$1;->$it:Ljava/util/Map$Entry;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeRegisterBuilder$build$1$1$1;->$contextProviderFactory:Lcom/bytedance/sdk/xbridge/registry/core/model/context/XContextProviderFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public provideMethod()Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeRegisterBuilder$build$1$1$1;->$it:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeRegisterBuilder$build$1$1$1;->$contextProviderFactory:Lcom/bytedance/sdk/xbridge/registry/core/model/context/XContextProviderFactory;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;->setProviderFactory(Lcom/bytedance/sdk/xbridge/registry/core/model/context/XContextProviderFactory;)V

    return-object v1
.end method
