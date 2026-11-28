.class public final Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFilterMixer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewListMixer;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "preview_filter"

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFilterMixer;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;)Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedListDataProcessor;->a:Lcom/vega/feedx/main/ui/preview/FeedListDataProcessor;

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedListDataProcessor;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRecord;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFilterMixer;->a:Ljava/lang/String;

    const-string v1, "filter"

    const-string v0, "filter_non_preview_items"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v5, v4, v1, v0}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v5
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewFilterMixer;->a:Ljava/lang/String;

    return-object v0
.end method
