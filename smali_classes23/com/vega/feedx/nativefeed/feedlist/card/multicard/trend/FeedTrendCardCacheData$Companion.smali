.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;
    .locals 9

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move p0, v2

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;-><init>(Ljava/lang/String;ZJIZIZZ)V

    return-object v0
.end method
