.class public final Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedAddUsageViewModel$addUsageItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedAddUsageViewModel;->l6(Lcom/vega/feedx/main/bean/FeedItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lkotlin/Unit;",
        ">;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/api/FeedItemRequestData;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/api/FeedItemRequestData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedAddUsageViewModel$addUsageItem$1;->e:Lcom/vega/feedx/main/api/FeedItemRequestData;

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

    new-instance v3, Lcom/vega/feedx/bean/SimpleItemResponseData;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedAddUsageViewModel$addUsageItem$1;->e:Lcom/vega/feedx/main/api/FeedItemRequestData;

    iget-object v0, v0, Lcom/vega/feedx/main/api/FeedItemRequestData;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {v3, v0}, Lcom/vega/feedx/bean/SimpleItemResponseData;-><init>(Lcom/vega/feedx/bean/BaseRefreshableItem;)V

    new-instance v0, Lcom/vega/core/net/Response;

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v0 .. v9}, Lcom/vega/core/net/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
