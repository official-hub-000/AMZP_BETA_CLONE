.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository;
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

.method public static a(Lcom/vega/feedx/main/bean/Survey;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/Survey;->getTags()Ljava/util/Map;

    move-result-object p0

    const-string v0, "hit_libra_version"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "71205463"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "feed-api.capcut.com/edit/test/"

    return-object v0

    :cond_0
    const-string v0, "feed-api.capcut.com/feed/recommend/"

    return-object v0
.end method
