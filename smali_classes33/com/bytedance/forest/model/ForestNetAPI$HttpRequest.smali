.class public abstract Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/forest/model/process/Cancelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/forest/model/ForestNetAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "HttpRequest"
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:J

.field public final f:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/model/structure/ForestConcurrentStack<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/FetchTask;Ljava/util/Map;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->a:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/forest/model/FetchTask;->h:Lcom/bytedance/forest/model/FetchTask$UrlBundle;

    iget-object v0, v0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->customParams:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->d:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->cdnTimeout:J

    iput-wide v0, p0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->e:J

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/forest/utils/ResponseCacheManager;->a:Lcom/bytedance/forest/utils/ResponseCacheManager;

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/forest/utils/ResponseCacheManager;->a(Ljava/lang/String;)Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->f:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    return-void
.end method


# virtual methods
.method public abstract cancel()Z
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->a:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->toSortedMap(Ljava/util/Map;)Ljava/util/SortedMap;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
