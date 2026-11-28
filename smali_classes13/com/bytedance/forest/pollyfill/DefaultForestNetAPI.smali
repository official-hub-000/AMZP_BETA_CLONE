.class public final Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI;
.super Lcom/bytedance/forest/model/ForestNetAPI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$NetApi;,
        Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultRequest;,
        Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$Companion;,
        Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultResponse;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$Companion;

    invoke-direct {v0}, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI;->a:Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/forest/model/ForestNetAPI;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x194

    const/4 v8, 0x1

    :try_start_0
    iget-object v1, p1, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    const-class v0, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$NetApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$NetApi;

    iget-object v6, p1, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    iget-object v5, p1, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->a:Ljava/util/Map;

    if-nez v5, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    :cond_0
    new-instance v3, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v3}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    iget-wide v0, p1, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->e:J

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_connect:J

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_read:J

    iput-boolean v8, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->force_handle_response:Z

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/forest/experiments/ForestExperiment;->j:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultRequest;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultRequest;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultRequest;->h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->followRedirectInternal:Z

    invoke-interface {v7, v6, v5, v3}, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$NetApi;->doGet(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v0, p1, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultRequest;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultRequest;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    new-instance v1, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultResponse;

    invoke-interface {v3}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1}, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultResponse;-><init>(Lcom/bytedance/retrofit2/client/Response;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)V

    goto :goto_2

    :cond_3
    iput-object v3, v0, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultRequest;->g:Lcom/bytedance/retrofit2/Call;

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse$Companion$ForestNetTypeException;

    invoke-direct {v0}, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse$Companion$ForestNetTypeException;-><init>()V

    throw v0
    :try_end_0
    .catch Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultResponse;

    invoke-direct {v1, v2, v0, p1}, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultResponse;-><init>(ILjava/util/Map;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)V

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultResponse;

    invoke-direct {v1, v2, v0, p1}, Lcom/bytedance/forest/pollyfill/DefaultForestNetAPI$DefaultResponse;-><init>(ILjava/util/Map;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)V

    :goto_2
    return-object v1
.end method
