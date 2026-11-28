.class public final Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportSearchItemParams$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->r(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/SearchItemParam;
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
        "Lcom/vega/feedx/main/report/SearchItemParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/model/FeedPageListState;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/FeedPageListState;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportSearchItemParams$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportSearchItemParams$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportSearchItemParams$1;->g:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportSearchItemParams$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearch_rank()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportSearchItemParams$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getRank()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportSearchItemParams$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearch_rank()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportSearchItemParams$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getRank()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_0
    move-object v2, v1

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportSearchItemParams$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->J:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$Companion;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportSearchItemParams$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->K:I

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "FeedPreviewNecessaryFragment"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportSearchItemParams$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    instance-of v0, v0, Lcom/vega/feedx/ListType$LYNX;

    const-string v5, "topic"

    const-string v9, "template"

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchItemParam;->getSearchId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    new-instance v4, Lcom/vega/feedx/main/report/SearchItemParam;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchItemParam;->getSearchId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchItemParam;->getRank()Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchItemParam;->getRank()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportSearchItemParams$1;->g:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v1, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->a:Lcom/bytedance/jedi/arch/ext/list/Payload;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/feedx/main/api/StrPayload;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/feedx/main/api/StrPayload;

    iget-object v0, v1, Lcom/vega/feedx/main/api/StrPayload;->m:Lcom/vega/feedx/search/TopicData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/search/TopicData;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :cond_3
    add-int/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportSearchItemParams$1;->g:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getTopicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    invoke-direct {v4, v3, v2, v1, v5}, Lcom/vega/feedx/main/report/SearchItemParam;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_4
    return-object v4

    :cond_5
    move-object v5, v9

    goto :goto_3

    :cond_6
    new-instance v4, Lcom/vega/feedx/main/report/SearchItemParam;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchItemParam;->getSearchId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchItemParam;->getRank()Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchItemParam;->getRank()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportSearchItemParams$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportSearchItemParams$1;->g:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getTopicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    invoke-direct {v4, v3, v2, v1, v5}, Lcom/vega/feedx/main/report/SearchItemParam;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v5, v9

    goto :goto_5
.end method
