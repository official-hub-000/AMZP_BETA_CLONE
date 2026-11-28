.class public final Lcom/vega/feedx/main/holder/AuthorItemHolder$getSearchInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/holder/AuthorItemHolder;->f0()Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/main/model/AuthorPageListState;",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        "Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/holder/AuthorItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/holder/AuthorItemHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder$getSearchInfo$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/feedx/main/model/AuthorPageListState;

    check-cast v3, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v10, ""

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    iget-object v0, v2, Lcom/vega/feedx/main/model/AuthorPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->a:Lcom/bytedance/jedi/arch/ext/list/Payload;

    invoke-static {v0}, Lcom/vega/feedx/util/ExtensionsKt;->h(Lcom/bytedance/jedi/arch/ext/list/Payload;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/feedx/main/holder/AuthorItemHolder$getSearchInfo$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getLogId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/vega/feedx/main/model/AuthorPageListState;->d:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearchWord()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, Lcom/vega/feedx/main/holder/AuthorItemHolder$getSearchInfo$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/vega/feedx/main/model/AuthorPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v1, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->a:Lcom/bytedance/jedi/arch/ext/list/Payload;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/feedx/main/api/StrPayload;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/main/api/StrPayload;

    iget-object v10, v1, Lcom/vega/feedx/main/api/StrPayload;->f:Ljava/lang/String;

    :cond_0
    iget-object v0, v4, Lcom/vega/feedx/main/holder/AuthorItemHolder$getSearchInfo$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    add-int/lit8 v11, v0, 0x1

    sget-object v12, Lcom/vega/feedx/util/FeedSearchReportHelper$ContentType;->c:Lcom/vega/feedx/util/FeedSearchReportHelper$ContentType;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, Lcom/vega/feedx/main/model/AuthorPageListState;->d:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearchSource()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, Lcom/vega/feedx/main/model/AuthorPageListState;->d:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearchScene()Lcom/vega/feedx/search/SearchScene;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/search/SearchScene;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/feedx/main/report/FeedReportState;->e:Lcom/vega/feedx/main/report/SearchParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchParam;->getRawQuery()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, Lcom/vega/feedx/main/model/AuthorPageListState;->d:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearchEventPage()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const v30, 0xffff000

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object v15, v1

    invoke-direct/range {v5 .. v30}, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/feedx/util/FeedSearchReportHelper$ContentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;I)V

    return-object v5
.end method
