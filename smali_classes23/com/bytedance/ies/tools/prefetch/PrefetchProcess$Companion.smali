.class public final Lcom/bytedance/ies/tools/prefetch/PrefetchProcess$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;
    .locals 10

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;

    const-string v0, "page_url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;

    const-string v0, "request"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "timestamp"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v0, "expires"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;-><init>(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/PrefetchRequest;JJ)V

    const-string v0, "response"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;

    invoke-direct {v0}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;-><init>()V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;->fromJSONObject$prefetch_release(Lorg/json/JSONObject;)Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/ies/tools/prefetch/PrefetchProcess;->j:Lcom/bytedance/ies/tools/prefetch/INetworkExecutor$HttpResponse;

    return-object v3
.end method
