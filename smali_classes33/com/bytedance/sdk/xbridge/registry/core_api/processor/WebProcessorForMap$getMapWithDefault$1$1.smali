.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$getMapWithDefault$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->getMapWithDefault(Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;)Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $data:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

.field public final synthetic $it:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;Ljava/util/Map$Entry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$getMapWithDefault$1$1;->$data:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$getMapWithDefault$1$1;->$it:Ljava/util/Map$Entry;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$getMapWithDefault$1$1;->invoke(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;

    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$getMapWithDefault$1$1;->$data:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->getModels()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$getMapWithDefault$1$1;->$it:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getNestedClassType()Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$getMapWithDefault$1$1;->$data:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->getMapWithDefault(Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
