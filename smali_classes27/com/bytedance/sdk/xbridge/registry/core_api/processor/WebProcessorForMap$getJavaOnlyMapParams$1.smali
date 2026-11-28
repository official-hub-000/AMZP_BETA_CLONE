.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$getJavaOnlyMapParams$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->getJavaOnlyMapParams(Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $classMap:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

.field public final synthetic $clazz:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$getJavaOnlyMapParams$1;->$classMap:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$getJavaOnlyMapParams$1;->$clazz:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$getJavaOnlyMapParams$1;->invoke(Lkotlin/Pair;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlin/Pair;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$getJavaOnlyMapParams$1;->$classMap:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;->getStringModel()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$getJavaOnlyMapParams$1;->$clazz:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->convertValueWithAnnotation(Ljava/lang/Object;Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
