.class public final Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/PageListResponseData;",
        ">;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/PageListResponseData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

.field public final synthetic f:Lcom/vega/feedx/main/api/SimplePageListRequestData;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(JLcom/vega/feedx/main/api/SimplePageListRequestData;Lcom/vega/feedx/main/datasource/FeedPageListFetcher;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$7;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iput-object p3, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$7;->f:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iput-wide p1, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$7;->g:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/core/net/Response;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$7;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v2, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$7;->f:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iget-wide v0, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$7;->g:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v0, v1}, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->g(Lcom/vega/feedx/main/api/SimplePageListRequestData;Lcom/vega/core/net/Response;J)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/ad/util/BvtTemplateUtil;->a:Lcom/vega/ad/util/BvtTemplateUtil;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    iget-wide v1, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$7;->g:J

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getBvtAdEventList()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v6, v1, v2, v0}, Lcom/vega/ad/util/BvtTemplateUtil;->j(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;JLjava/util/List;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/ad/util/BvtTemplateUtil;->f(Ljava/lang/String;Ljava/util/List;)V

    sget-object v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->q:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v5

    invoke-interface {v1, v2, v0, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$7;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v0, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$7;->f:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    iget-object v0, v0, Lcom/vega/feedx/main/api/SimplePageListRequestData;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->getFeedDrawKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->f(Lcom/vega/core/net/Response;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$7;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v0, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$7;->f:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->h(Lcom/vega/core/net/Response;Lcom/vega/feedx/main/api/SimplePageListRequestData;)V

    return-object p1

    :cond_2
    sget-object v4, Lcom/vega/ad/util/BvtTemplateUtil;->a:Lcom/vega/ad/util/BvtTemplateUtil;

    sget-object v3, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$7;->g:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v1}, Lcom/vega/ad/util/BvtTemplateUtil;->i(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;J)V

    goto :goto_0
.end method
