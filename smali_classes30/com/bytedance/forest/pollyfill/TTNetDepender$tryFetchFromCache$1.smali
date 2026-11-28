.class public final Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/HttpResponseCache;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/model/Response;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

.field public final synthetic h:Lcom/bytedance/forest/model/FetchTask;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/FetchTask;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;",
            "Lcom/bytedance/forest/model/FetchTask;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;->e:Lcom/bytedance/forest/model/Response;

    iput-object p2, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;->g:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iput-object p4, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;->h:Lcom/bytedance/forest/model/FetchTask;

    iput-object p5, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/bytedance/forest/model/HttpResponseCache;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/HttpResponseCache;->f()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v2

    const/4 v5, 0x1

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;->g:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    invoke-virtual {p1, v5}, Lcom/bytedance/forest/model/HttpResponseCache;->c(Z)V

    sget-object v3, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invalid cdn cache for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "TTNetDepender"

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/forest/utils/LogUtils;->d(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Request;->isWebRequest()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1}, Lcom/bytedance/forest/model/HttpResponseCache;->e()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;->g:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iget-object v0, v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->a:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->d(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;->h:Lcom/bytedance/forest/model/FetchTask;

    iget-boolean v0, v0, Lcom/bytedance/forest/model/FetchTask;->k:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/forest/model/HttpResponseCache;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    :goto_1
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    move-object p1, v0

    goto :goto_1

    :cond_4
    sget-object v6, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v7, "TTNetDepender"

    const-string v8, "tryFetchFromCache"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request hit by disk response cache, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;->g:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iget-object v0, v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-static/range {v6 .. v11}, Lcom/bytedance/forest/utils/LogUtils;->l(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0, v5}, Lcom/bytedance/forest/model/Response;->setSucceed(Z)V

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0, v5}, Lcom/bytedance/forest/model/Response;->setCache(Z)V

    iget-object v1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;->e:Lcom/bytedance/forest/model/Response;

    sget-object v0, Lcom/bytedance/forest/model/CDNCacheType;->c:Lcom/bytedance/forest/model/CDNCacheType;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/Response;->setCdnCacheType(Lcom/bytedance/forest/model/CDNCacheType;)V

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0, v2}, Lcom/bytedance/forest/model/Response;->setForestDataProvider$forest_release(Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    sget-object v4, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$tryFetchFromCache$1;->e:Lcom/bytedance/forest/model/Response;

    iget-wide v0, p1, Lcom/bytedance/forest/model/HttpResponseCache;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v5, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->j(Ljava/util/Map;Lcom/bytedance/forest/model/Response;ZLjava/lang/Long;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_0
.end method
