.class public final Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$8;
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


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/datasource/FeedPageListFetcher;Lcom/vega/feedx/main/api/SimplePageListRequestData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$8;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iput-object p2, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$8;->f:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/core/net/Response;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->q:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$8;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    iget-object v0, p0, Lcom/vega/feedx/main/datasource/FeedPageListFetcher$mRequest$1$8;->f:Lcom/vega/feedx/main/api/SimplePageListRequestData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/feedx/main/datasource/FeedPageListFetcher;->h(Lcom/vega/core/net/Response;Lcom/vega/feedx/main/api/SimplePageListRequestData;)V

    return-object p1
.end method
