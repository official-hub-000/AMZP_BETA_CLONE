.class public final Lcom/vega/feedx/main/datasource/FeedItemChangeTranslateFetcher$mRequest$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/datasource/FeedItemChangeTranslateFetcher;->c()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/api/FeedItemRequestData;",
        "Lio/reactivex/Observable<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/datasource/FeedItemChangeTranslateFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/datasource/FeedItemChangeTranslateFetcher;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/datasource/FeedItemChangeTranslateFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedItemChangeTranslateFetcher;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/main/api/FeedItemRequestData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/feedx/main/api/FeedItemRequestData;->c:Lcom/vega/feedx/ItemType;

    sget-object v0, Lcom/vega/feedx/ItemType;->x:Lcom/vega/feedx/ItemType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/datasource/FeedItemChangeTranslateFetcher$mRequest$1;->e:Lcom/vega/feedx/main/datasource/FeedItemChangeTranslateFetcher;

    iget-object v1, v0, Lcom/vega/feedx/main/datasource/FeedItemChangeTranslateFetcher;->b:Lcom/vega/feedx/api/FeedApiService;

    invoke-virtual {p1}, Lcom/vega/feedx/main/api/FeedItemRequestData;->d()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/FeedApiService;->updateTemplateSettings(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/datasource/FeedItemChangeTranslateFetcher$mRequest$1$1;

    invoke-direct {v1, p1}, Lcom/vega/feedx/main/datasource/FeedItemChangeTranslateFetcher$mRequest$1$1;-><init>(Lcom/vega/feedx/main/api/FeedItemRequestData;)V

    new-instance v0, LX/2KX;

    invoke-direct {v0, v1}, LX/2KX;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, LX/2KY;

    invoke-direct {v0, p1}, LX/2KY;-><init>(Lcom/vega/feedx/main/api/FeedItemRequestData;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method
