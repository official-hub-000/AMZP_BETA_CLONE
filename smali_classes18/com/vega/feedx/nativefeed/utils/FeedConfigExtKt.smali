.class public final Lcom/vega/feedx/nativefeed/utils/FeedConfigExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/nextfeed/context/CommonFeedConfig;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->e:Ljava/lang/String;

    const-string v0, "ai"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
