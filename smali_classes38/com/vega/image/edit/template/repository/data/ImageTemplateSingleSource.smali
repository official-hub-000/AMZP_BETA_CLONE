.class public final Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$DetailRemoteException;,
        Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$DetailRemoteResult;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

.field public final b:Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;

.field public final c:Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

.field public final d:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;->a:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

    iput-object p2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;->b:Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;

    iput-object p3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;->c:Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

    iput-object p4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;->d:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    return-void
.end method

.method public static varargs b(Ljava/util/List;[Ljava/util/List;)Ljava/util/List;
    .locals 7

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v6, p1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v0, p1, v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$DetailRemoteResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$DetailRemoteResult;"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$DetailRemoteResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$DetailRemoteResult;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;->c:Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;->toSingleRequestMap(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;->a:Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/template/repository/api/ImageTemplateApiService;->getTemplateByIds(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/net/Response;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/api/ImageTemplateListResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/template/repository/api/ImageTemplateListResponse;->getList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource;->c:Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;

    invoke-static {v1, v0, v3, v2}, Lcom/vega/image/edit/template/repository/model/DataExtKt;->c(Ljava/util/List;Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getImageTemplateByIds success: size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[ImageTemplate]-SingleSource"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$DetailRemoteResult;

    invoke-direct {v0, v2, v3}, Lcom/vega/image/edit/template/repository/data/ImageTemplateSingleSource$DetailRemoteResult;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "[ImageTemplate]-SingleSource, getImageTemplateByIds response is fail or empty!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
