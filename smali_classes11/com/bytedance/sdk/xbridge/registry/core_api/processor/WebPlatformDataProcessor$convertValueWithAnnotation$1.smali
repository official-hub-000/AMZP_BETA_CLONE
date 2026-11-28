.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor$convertValueWithAnnotation$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;->convertValueWithAnnotation(Ljava/lang/Object;Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $annotation:Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;

.field public final synthetic this$0:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor$convertValueWithAnnotation$1;->this$0:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor$convertValueWithAnnotation$1;->$annotation:Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor$convertValueWithAnnotation$1;->this$0:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor$convertValueWithAnnotation$1;->$annotation:Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;->nestedClassType()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebPlatformDataProcessor;->proxyValue(Ljava/lang/Class;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
