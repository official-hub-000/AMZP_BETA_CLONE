.class public final Lcom/vega/feedx/main/datasource/FeedPageListCache;
.super Lcom/vega/feedx/main/datasource/BaseItemPageListCache;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/main/datasource/BaseItemPageListCache<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/main/datasource/FeedPageListCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-direct {v0}, Lcom/vega/feedx/main/datasource/FeedPageListCache;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/main/datasource/BaseItemPageListCache;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/jedi/model/ext/cache/guava/LruCache;->getActual(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    return-object v0
.end method

.method public final bridge synthetic getActual(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/datasource/FeedPageListCache;->d(Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move-result-object v0

    return-object v0
.end method

.method public final putActual(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/bytedance/jedi/model/ext/cache/guava/LruCache;->putActual(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_0
    sget-object v0, Lcom/vega/feedx/util/FeedMemorizeMonitor;->a:Lcom/vega/feedx/util/FeedMemorizeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/FeedMemorizeMonitor;->b()V

    sget-object v0, Lcom/vega/feedx/util/FeedItemSizeMonitor;->a:Lcom/vega/feedx/util/FeedItemSizeMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/FeedItemSizeMonitor;->a()V

    return-void
.end method
