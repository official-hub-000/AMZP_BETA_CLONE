.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$runEvaluateJavascriptAndReport$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->runEvaluateJavascriptAndReport()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$runEvaluateJavascriptAndReport$1;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$runEvaluateJavascriptAndReport$1;->onReceiveValue(Ljava/lang/String;)V

    return-void
.end method

.method public final onReceiveValue(Ljava/lang/String;)V
    .locals 6

    const-string v5, "jsb_auth_token_event_v2"

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$runEvaluateJavascriptAndReport$1;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    iput-object p1, v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthRawInjectData:Ljava/lang/String;

    const/4 v4, 0x1

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;->jsonToMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$runEvaluateJavascriptAndReport$1;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    invoke-virtual {v0, v5, v4, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->reportWithEventAndSimple(Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "something wrong: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AuthReportModel"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$runEvaluateJavascriptAndReport$1;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    const-string v1, "jsb_auth_raw_inject_data_error"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v5, v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->reportWithEventAndSimple(Ljava/lang/String;ILjava/util/Map;)V

    :goto_0
    return-void
.end method
