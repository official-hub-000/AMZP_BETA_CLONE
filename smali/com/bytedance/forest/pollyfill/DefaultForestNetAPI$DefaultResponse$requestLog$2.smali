.class public final Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultResponse$requestLog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultResponse;-><init>(ILjava/util/Map;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultResponse;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultResponse;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultResponse$requestLog$2;->e:Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultResponse;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultResponse$requestLog$2;->e:Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultResponse;

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, v3, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->c:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    instance-of v0, v1, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultRequest;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultRequest;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_2

    :goto_1
    iget-object v1, v1, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultRequest;->g:Lcom/bytedance/retrofit2/Call;

    :goto_2
    instance-of v0, v1, Lcom/bytedance/retrofit2/IMetricsCollect;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/retrofit2/IMetricsCollect;

    goto :goto_3

    :cond_2
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/bytedance/retrofit2/IMetricsCollect;->doCollect()V

    :cond_3
    iget-object v0, v3, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultResponse;->h:Lcom/bytedance/retrofit2/client/Response;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Response;->getExtraInfo()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    goto :goto_5

    :cond_4
    move-object v1, v2

    goto :goto_4

    :cond_5
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v1, v2

    goto :goto_7

    :goto_6
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestLog:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_7
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_9
    return-object v2

    :cond_7
    move-object v2, v1

    goto :goto_9
.end method
