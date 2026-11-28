.class public final Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache$find$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->find(Ljava/lang/Class;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache$find$1;->this$0:Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache$find$1;->$clazz:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache$find$1;->this$0:Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache$find$1;->$clazz:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->addAnnotationCache(Ljava/lang/Class;)V

    return-void
.end method
