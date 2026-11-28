.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor$getJsonObjectParams$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;->getJsonObjectParams(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/util/Map;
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
.field public final synthetic $classMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/reflect/Method;",
            "Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/reflect/Method;",
            "Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;",
            ">;>;",
            "Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor$getJsonObjectParams$1;->$classMap:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor$getJsonObjectParams$1;->this$0:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor$getJsonObjectParams$1;->invoke(Lkotlin/Pair;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlin/Pair;)Ljava/lang/Object;
    .locals 3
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

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor$getJsonObjectParams$1;->$classMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;

    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor$getJsonObjectParams$1;->this$0:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;->convertValueWithAnnotation(Ljava/lang/Object;Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
