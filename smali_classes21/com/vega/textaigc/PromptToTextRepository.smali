.class public final Lcom/vega/textaigc/PromptToTextRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aigcapi/textaigc/IPromptToTextRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaigc/PromptToTextRepository$ServerErrorException;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "https://editor-api.capcutapi.com"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/textaigc/PromptToTextRepository;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/textaigc/PromptToTextRepository$service$2;

    invoke-direct {v0, p0}, Lcom/vega/textaigc/PromptToTextRepository$service$2;-><init>(Lcom/vega/textaigc/PromptToTextRepository;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/textaigc/PromptToTextRepository;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;)Lcom/vega/core/net/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;",
            ")",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/aigcapi/textaigc/data/PromptToTextResponse;",
            ">;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;->a:Ljava/lang/String;

    const-string v0, "mode"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;->b:I

    const-string v0, "count"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget-object v1, p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;->c:Ljava/lang/String;

    const-string v0, "category"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;->e:Ljava/lang/String;

    const-string v0, "prompt_request_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;->f:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;->g:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "extra"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;->d:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v0, p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;->h:Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    invoke-static {v4, v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_3
    new-instance v2, Lcom/vega/core/net/TypedJson;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaigc/PromptToTextRepository;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaigc/PromptToTextService;

    iget-object v0, p1, Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;->i:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/vega/textaigc/PromptToTextService;->promptToText(Ljava/lang/String;Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/net/Response;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v4

    :cond_4
    new-instance v3, Lcom/vega/textaigc/PromptToTextRepository$ServerErrorException;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/textaigc/PromptToTextRepository$ServerErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method
