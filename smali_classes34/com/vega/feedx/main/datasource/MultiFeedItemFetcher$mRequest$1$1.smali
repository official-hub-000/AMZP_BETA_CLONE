.class public final Lcom/vega/feedx/main/datasource/MultiFeedItemFetcher$mRequest$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/FeedItemListResponseData;",
        ">;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/MultiItemResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/datasource/MultiFeedItemFetcher$mRequest$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/datasource/MultiFeedItemFetcher$mRequest$1$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/datasource/MultiFeedItemFetcher$mRequest$1$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/datasource/MultiFeedItemFetcher$mRequest$1$1;->e:Lcom/vega/feedx/main/datasource/MultiFeedItemFetcher$mRequest$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getServerTime()J

    move-result-wide v4

    new-instance v3, Lcom/vega/feedx/main/api/MultiItemResponseData;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/FeedItemListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/FeedItemListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-direct {v3, v0}, Lcom/vega/feedx/main/api/MultiItemResponseData;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/vega/core/net/Response;

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v0 .. v9}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
