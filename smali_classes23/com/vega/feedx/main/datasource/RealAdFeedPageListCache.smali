.class public final Lcom/vega/feedx/main/datasource/RealAdFeedPageListCache;
.super Lcom/vega/feedx/main/datasource/BaseItemPageListCache;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/main/datasource/BaseItemPageListCache<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/datasource/RealAdFeedPageListCache;

    invoke-direct {v0}, Lcom/vega/feedx/main/datasource/RealAdFeedPageListCache;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/main/datasource/BaseItemPageListCache;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActual(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/jedi/model/ext/cache/guava/LruCache;->getActual(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
