.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap$proxyValue$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap;->proxyValue(Ljava/lang/Class;Ljava/util/HashMap;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;)Ljava/lang/Object;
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
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $clazzMap:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

.field public final synthetic $data:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

.field public final synthetic $map:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap$proxyValue$1;->$map:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap$proxyValue$1;->$data:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap$proxyValue$1;->$clazz:Ljava/lang/Class;

    iput-object p4, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap$proxyValue$1;->$clazzMap:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "toJSON"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap;

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap$proxyValue$1;->$map:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap$proxyValue$1;->$data:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->getModels()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap$proxyValue$1;->$clazz:Ljava/lang/Class;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap$proxyValue$1;->$data:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap;->getMapWithDefault(Ljava/util/HashMap;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "toString"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap$proxyValue$1;->$map:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap$proxyValue$1;->$clazzMap:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;->getMethodModel()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap$proxyValue$1;->$map:Ljava/util/HashMap;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getKeyPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap$proxyValue$1;->$data:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/LynxDataProcessorForMap;->convertValueWithAnnotation(Ljava/lang/Object;Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
