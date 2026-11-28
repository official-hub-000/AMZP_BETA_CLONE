.class public final Lcom/vega/feedx/nativefeed/feedlist/service/FeedRefreshServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/nativefeed/IFeedRefreshService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->a:Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->f()V

    return-void
.end method
