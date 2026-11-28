.class public final Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$packPassThroughLogExtra$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->w(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$packPassThroughLogExtra$1$2;->e:Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$packPassThroughLogExtra$1$2;->e:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->e:Lcom/vega/feedx/main/report/SearchParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchParam;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "query"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$packPassThroughLogExtra$1$2;->e:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchItemParam;->getSearchId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    const-string v0, "search_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchItemParam;->getRank()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$packPassThroughLogExtra$1$2;->e:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "search_rank"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
