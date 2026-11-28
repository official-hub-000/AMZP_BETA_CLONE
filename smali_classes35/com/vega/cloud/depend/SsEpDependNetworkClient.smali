.class public Lcom/vega/cloud/depend/SsEpDependNetworkClient;
.super Lcn/everphoto/network/EpDependNetworkClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/depend/SsEpDependNetworkClient$HandleCronetInputStream;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/everphoto/network/EpDependNetworkClient;-><init>()V

    return-void
.end method

.method public static l(Ljava/util/Map;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static m(Ljava/lang/String;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v1

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v1, :cond_1

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/Map;)Lcn/everphoto/network/ResponseBody;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcn/everphoto/network/ResponseBody;"
        }
    .end annotation

    invoke-static {p1}, Lcom/vega/cloud/depend/SsEpDependNetworkClient;->m(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/depend/ICommonApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/depend/ICommonApi;

    invoke-static {p2}, Lcom/vega/cloud/depend/SsEpDependNetworkClient;->l(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    :try_start_0
    invoke-interface {v1, p1, v0}, Lcom/vega/cloud/depend/ICommonApi;->downloadFile(Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/retrofit2/mime/TypedInput;

    new-instance v0, Lcom/vega/cloud/depend/SsEpDependNetworkClient$1;

    invoke-direct {v0, v1}, Lcom/vega/cloud/depend/SsEpDependNetworkClient$1;-><init>(Lcom/bytedance/retrofit2/mime/TypedInput;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->a:Lcn/everphoto/support/cronet/EpCronetExceptionParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->c(Ljava/lang/Exception;)Lcn/everphoto/network/CommonHttpException;

    move-result-object v0

    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1}, Lcom/vega/cloud/depend/SsEpDependNetworkClient;->m(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/depend/ICommonApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/depend/ICommonApi;

    invoke-static {p2}, Lcom/vega/cloud/depend/SsEpDependNetworkClient;->l(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p3, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;->a:Z

    :try_start_0
    invoke-interface {v2, v0, v3, v1}, Lcom/vega/cloud/depend/ICommonApi;->get(ZLjava/lang/String;Ljava/util/List;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->a:Lcn/everphoto/support/cronet/EpCronetExceptionParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->c(Ljava/lang/Exception;)Lcn/everphoto/network/CommonHttpException;

    move-result-object v0

    throw v0
.end method

.method public final e(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1}, Lcom/vega/cloud/depend/SsEpDependNetworkClient;->m(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/depend/ICommonApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/depend/ICommonApi;

    invoke-static {p3}, Lcom/vega/cloud/depend/SsEpDependNetworkClient;->l(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p4, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-interface {v2, v0, v3, v1, p2}, Lcom/vega/cloud/depend/ICommonApi;->patchFiled(ZLjava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->a:Lcn/everphoto/support/cronet/EpCronetExceptionParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->c(Ljava/lang/Exception;)Lcn/everphoto/network/CommonHttpException;

    move-result-object v0

    throw v0
.end method

.method public final g(Ljava/lang/String;Lcn/everphoto/network/BinaryBody;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/everphoto/network/BinaryBody;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/vega/cloud/depend/SsEpDependNetworkClient;->m(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/depend/ICommonApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/depend/ICommonApi;

    invoke-static {p3}, Lcom/vega/cloud/depend/SsEpDependNetworkClient;->l(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    iget-boolean v6, p4, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;->a:Z

    new-instance v4, Lcom/vega/cloud/depend/SsEpDependNetworkClient$3;

    invoke-direct {v4, p2}, Lcom/vega/cloud/depend/SsEpDependNetworkClient$3;-><init>(Lcn/everphoto/network/BinaryBody;)V

    new-instance v7, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v7}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    iget-object v0, p4, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;->b:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_write:J

    invoke-interface/range {v2 .. v7}, Lcom/vega/cloud/depend/ICommonApi;->postData(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;ZLjava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->a:Lcn/everphoto/support/cronet/EpCronetExceptionParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->c(Ljava/lang/Exception;)Lcn/everphoto/network/CommonHttpException;

    move-result-object v0

    throw v0
.end method

.method public final h(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1}, Lcom/vega/cloud/depend/SsEpDependNetworkClient;->m(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/depend/ICommonApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/depend/ICommonApi;

    invoke-static {p3}, Lcom/vega/cloud/depend/SsEpDependNetworkClient;->l(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p4, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;->a:Z

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    :try_start_0
    invoke-interface {v2, v0, v3, p2, v1}, Lcom/vega/cloud/depend/ICommonApi;->postForm(ZLjava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->a:Lcn/everphoto/support/cronet/EpCronetExceptionParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->c(Ljava/lang/Exception;)Lcn/everphoto/network/CommonHttpException;

    move-result-object v0

    throw v0
.end method

.method public final i(Ljava/lang/String;[BLjava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/vega/cloud/depend/SsEpDependNetworkClient;->m(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/depend/ICommonApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/depend/ICommonApi;

    const-string v2, "Content-Type"

    move-object v0, p3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lcom/vega/cloud/depend/SsEpDependNetworkClient;->l(Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    iget-boolean v7, p4, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;->a:Z

    new-instance v5, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {v5, v1, p2, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    new-instance v8, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v8}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    invoke-interface/range {v3 .. v8}, Lcom/vega/cloud/depend/ICommonApi;->postData(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;ZLjava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->a:Lcn/everphoto/support/cronet/EpCronetExceptionParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->c(Ljava/lang/Exception;)Lcn/everphoto/network/CommonHttpException;

    move-result-object v0

    throw v0
.end method

.method public final j(Ljava/lang/String;[BLjava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")[B"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/vega/cloud/depend/SsEpDependNetworkClient;->m(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/depend/ICommonApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/depend/ICommonApi;

    invoke-static {p3}, Lcom/vega/cloud/depend/SsEpDependNetworkClient;->l(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p4, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;->a:Z

    invoke-interface {v2, v3, p2, v1, v0}, Lcom/vega/cloud/depend/ICommonApi;->postMsgPack(Ljava/lang/String;[BLjava/util/List;Z)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x1000

    new-array v2, v0, [B

    :goto_0
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4}, Lcn/everphoto/utils/IOUtils;->c(Ljava/io/InputStream;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v4}, Lcn/everphoto/utils/IOUtils;->c(Ljava/io/InputStream;)V

    const/4 v0, 0x0

    :goto_1
    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v4}, Lcn/everphoto/utils/IOUtils;->c(Ljava/io/InputStream;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->a:Lcn/everphoto/support/cronet/EpCronetExceptionParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->c(Ljava/lang/Exception;)Lcn/everphoto/network/CommonHttpException;

    move-result-object v0

    throw v0
.end method

.method public final k(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/everphoto/network/EpDependNetworkClient$ReqContext;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/network/EpDependNetworkClient$ReqContext;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1}, Lcom/vega/cloud/depend/SsEpDependNetworkClient;->m(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/depend/ICommonApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/depend/ICommonApi;

    invoke-static {p3}, Lcom/vega/cloud/depend/SsEpDependNetworkClient;->l(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p4, Lcn/everphoto/network/EpDependNetworkClient$ReqContext;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-interface {v2, v0, v3, v1, p2}, Lcom/vega/cloud/depend/ICommonApi;->patchFiled(ZLjava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->a:Lcn/everphoto/support/cronet/EpCronetExceptionParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->c(Ljava/lang/Exception;)Lcn/everphoto/network/CommonHttpException;

    move-result-object v0

    throw v0
.end method
