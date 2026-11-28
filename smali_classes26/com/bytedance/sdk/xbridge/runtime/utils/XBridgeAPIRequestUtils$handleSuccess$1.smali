.class public final Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handleSuccess(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $body:Ljava/lang/String;

.field public final synthetic $callback:Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;

.field public final synthetic $clientCode:Ljava/lang/Integer;

.field public final synthetic $respCode:Ljava/lang/Integer;

.field public final synthetic $respHeader:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$1;->$body:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$1;->$respHeader:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$1;->$callback:Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;

    iput-object p4, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$1;->$respCode:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$1;->$clientCode:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, ""

    iget-object v7, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$1;->$body:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$1;->$respHeader:Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$1;->$callback:Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;

    iget-object v9, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$1;->$respCode:Ljava/lang/Integer;

    iget-object v10, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$1;->$clientCode:Ljava/lang/Integer;

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "_Header_RequestID"

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->getRequestLogId(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez v8, :cond_1

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v7, :cond_2

    move-object v7, v2

    :cond_2
    if-nez v8, :cond_3

    :goto_1
    new-instance v8, Ljava/lang/Throwable;

    invoke-direct {v8, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_3
    invoke-interface/range {v4 .. v10}, Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;->onParsingFailed(Lorg/json/JSONObject;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object v0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-interface {v4, v5, v6, v9, v10}, Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;->onSuccess(Lorg/json/JSONObject;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void
.end method
