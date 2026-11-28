.class public final Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/ListType;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/feedx/main/model/AuthorPageListState;

.field public final synthetic h:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/ListType;ZLcom/vega/feedx/main/model/AuthorPageListState;Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;->e:Lcom/vega/feedx/ListType;

    iput-boolean p2, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;->f:Z

    iput-object p3, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;->g:Lcom/vega/feedx/main/model/AuthorPageListState;

    iput-object p4, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;->h:Ljava/lang/Throwable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    move-object/from16 v6, p0

    iget-object v10, v6, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;->e:Lcom/vega/feedx/ListType;

    check-cast v10, Lcom/vega/feedx/ListType$SearchFeedType;

    iget-boolean v1, v6, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;->f:Z

    iget-object v0, v6, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;->g:Lcom/vega/feedx/main/model/AuthorPageListState;

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorPageListState;->d:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearchWord()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;->g:Lcom/vega/feedx/main/model/AuthorPageListState;

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorPageListState;->d:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearchSource()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;->g:Lcom/vega/feedx/main/model/AuthorPageListState;

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorPageListState;->d:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearchScene()Lcom/vega/feedx/search/SearchScene;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/feedx/search/SearchScene;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/feedx/main/report/FeedReportState;->e:Lcom/vega/feedx/main/report/SearchParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchParam;->getRawQuery()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, v3

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x6

    new-array v7, v0, [Lkotlin/Pair;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v12, 0x1

    const/4 v10, 0x2

    const/4 v0, 0x3

    const-string v22, "hashtag"

    const-string v21, "user"

    const-string v20, "tutorial"

    const-string v19, "template"

    if-eqz v13, :cond_f

    if-eq v13, v12, :cond_e

    if-eq v13, v10, :cond_d

    if-ne v13, v0, :cond_11

    move-object/from16 v0, v22

    :goto_0
    const-string v14, "type"

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v18, 0x0

    aput-object v0, v7, v18

    const-string v17, "fail"

    if-eqz v1, :cond_c

    const-string v1, "success"

    :goto_1
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v12

    const-string v13, "search_keyword"

    invoke-static {v13, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v10

    const-string v12, "keyword_source"

    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v7, v0

    const-string v10, "search_position"

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v7, v0

    const-string v5, "raw_query"

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v16, 0x5

    aput-object v0, v7, v16

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "search_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;->g:Lcom/vega/feedx/main/model/AuthorPageListState;

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v15, v6, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;->e:Lcom/vega/feedx/ListType;

    check-cast v15, Lcom/vega/feedx/ListType$SearchFeedType;

    iget-object v0, v6, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;->g:Lcom/vega/feedx/main/model/AuthorPageListState;

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorPageListState;->d:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearchWord()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;->g:Lcom/vega/feedx/main/model/AuthorPageListState;

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorPageListState;->d:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearchSource()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;->g:Lcom/vega/feedx/main/model/AuthorPageListState;

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorPageListState;->d:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearchScene()Lcom/vega/feedx/search/SearchScene;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/feedx/search/SearchScene;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;->g:Lcom/vega/feedx/main/model/AuthorPageListState;

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->a:Lcom/bytedance/jedi/arch/ext/list/Payload;

    invoke-static {v0}, Lcom/vega/feedx/util/ExtensionsKt;->h(Lcom/bytedance/jedi/arch/ext/list/Payload;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;->g:Lcom/vega/feedx/main/model/AuthorPageListState;

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v7, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->a:Lcom/bytedance/jedi/arch/ext/list/Payload;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v7, Lcom/vega/feedx/main/api/StrPayload;

    if-eqz v0, :cond_b

    check-cast v7, Lcom/vega/feedx/main/api/StrPayload;

    iget-object v7, v7, Lcom/vega/feedx/main/api/StrPayload;->l:Ljava/lang/String;

    :goto_2
    iget-object v6, v6, Lcom/vega/feedx/main/ui/AuthorPageListFragment$onRefreshFinish$1$1;->h:Ljava/lang/Throwable;

    iget-object v0, v4, Lcom/vega/feedx/main/report/FeedReportState;->e:Lcom/vega/feedx/main/report/SearchParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchParam;->getRawQuery()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_a

    const/4 v0, 0x1

    if-eq v15, v0, :cond_9

    const/4 v0, 0x2

    if-eq v15, v0, :cond_8

    const/4 v0, 0x3

    if-ne v15, v0, :cond_10

    :goto_3
    move-object/from16 v0, v22

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v18

    invoke-static {v13, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "search_id"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    instance-of v0, v6, Lcom/vega/feedx/base/datasource/FetchFailedException;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, Lcom/vega/feedx/base/datasource/FetchFailedException;

    iget-object v0, v0, Lcom/vega/feedx/base/datasource/FetchFailedException;->a:Lcom/vega/core/net/Response;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_2
    :goto_4
    const-string v0, "request_id"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v16

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_3
    const-string v17, "no_result"

    :cond_4
    :goto_5
    const-string v1, "empty_reason"

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "search_result_empty"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v0, "9527001"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v17, "network_error"

    goto :goto_5

    :cond_7
    move-object v7, v0

    goto :goto_4

    :cond_8
    move-object/from16 v22, v21

    goto :goto_3

    :cond_9
    move-object/from16 v22, v20

    goto :goto_3

    :cond_a
    move-object/from16 v22, v19

    goto :goto_3

    :cond_b
    move-object v7, v3

    goto/16 :goto_2

    :cond_c
    move-object/from16 v1, v17

    goto/16 :goto_1

    :cond_d
    move-object/from16 v0, v21

    goto/16 :goto_0

    :cond_e
    move-object/from16 v0, v20

    goto/16 :goto_0

    :cond_f
    move-object/from16 v0, v19

    goto/16 :goto_0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
