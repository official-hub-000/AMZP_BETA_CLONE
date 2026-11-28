.class public final Lcom/vega/feedx/comment/template/RecommendTemplateHolder;
.super Lcom/bytedance/jedi/ext/adapter/JediViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
        "Lcom/bytedance/jedi/arch/IReceiver;",
        "Lcom/vega/feedx/comment/bean/RecommendTemplateItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/feedx/comment/OnCommentClickListener;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/vega/feedx/main/report/DrawTypeParam;

.field public final h:Lcom/vega/feedx/main/report/PositionParam;

.field public final i:Lcom/vega/feedx/main/report/VideoShowParam;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/comment/OnCommentClickListener;)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->d:Lcom/vega/feedx/comment/OnCommentClickListener;

    const v0, 0x7f093198

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder$templateAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/comment/template/RecommendTemplateHolder$templateAdapter$2;-><init>(Lcom/vega/feedx/comment/template/RecommendTemplateHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/feedx/main/report/DrawTypeParam;

    const-string v0, "no_draw"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->g:Lcom/vega/feedx/main/report/DrawTypeParam;

    new-instance v1, Lcom/vega/feedx/main/report/PositionParam;

    const-string v0, "list"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/PositionParam;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->h:Lcom/vega/feedx/main/report/PositionParam;

    new-instance v0, Lcom/vega/feedx/main/report/VideoShowParam;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-wide v4, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/main/report/VideoShowParam;-><init>(ZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->i:Lcom/vega/feedx/main/report/VideoShowParam;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onCreate()V

    iget-object v3, p0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v1, p0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder$onCreate$2;

    invoke-direct {v0}, Lcom/vega/feedx/comment/template/RecommendTemplateHolder$onCreate$2;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/comment/template/TemplateCardAdapter;

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v1, v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/feedx/comment/template/TemplateCardAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/feedx/comment/template/TemplateCardAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v3, v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v0, v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemTypeInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "template_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v0, v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "comment_template_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 37

    invoke-super/range {p0 .. p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onDestroy()V

    invoke-static {}, Lcom/vega/feedx/config/FeedCommentTemplateConfigKt;->a()Lcom/vega/feedx/config/FeedCommentTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedCommentTemplateConfig;->c()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v11, Lcom/vega/feedx/main/model/ListExtra;

    const/4 v4, 0x1

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    const/4 v14, 0x0

    const/16 v31, 0x1ff8

    move-object v15, v11

    move/from16 v16, v4

    move/from16 v17, v12

    move-wide/from16 v18, v8

    move/from16 v20, v12

    move-object/from16 v21, v14

    move/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v12

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-wide/from16 v29, v8

    move-object/from16 v32, v14

    invoke-direct/range {v15 .. v32}, Lcom/vega/feedx/main/model/ListExtra;-><init>(ZZJILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/vega/feedx/ListType$CommentType;->k:Lcom/vega/feedx/ListType$CommentType;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v0, v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v0, v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    const-string v7, "0"

    const/16 v35, -0xe0

    const/16 v36, 0xff

    move v13, v12

    move-object v15, v14

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v12

    move/from16 v23, v12

    move-object/from16 v24, v14

    move/from16 v25, v12

    move-object/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move-object/from16 v33, v14

    move/from16 v34, v12

    invoke-direct/range {v2 .. v36}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "comment template page on destroy, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedComment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/main/datasource/FeedPageListCache;->a:Lcom/vega/feedx/main/datasource/FeedPageListCache;

    invoke-virtual {v2}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Lcom/bytedance/jedi/model/cache/AbstractCache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 8

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onPause()V

    iget-object v4, p0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->i:Lcom/vega/feedx/main/report/VideoShowParam;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->i:Lcom/vega/feedx/main/report/VideoShowParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/VideoShowParam;->getAppearTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/feedx/main/report/VideoShowParam;->setShowTime(J)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v0, v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v6, 0x5

    new-array v5, v6, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v0, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v5, v4

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v5, v3

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->g:Lcom/vega/feedx/main/report/DrawTypeParam;

    aput-object v0, v5, v1

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->h:Lcom/vega/feedx/main/report/PositionParam;

    aput-object v0, v5, v1

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->i:Lcom/vega/feedx/main/report/VideoShowParam;

    aput-object v0, v5, v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :goto_1
    aget-object v0, v5, v4

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "enter_from"

    const-string v0, "comment"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_immerse"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_type"

    const-string v0, "template_edit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v0, v0, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_comment_template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_from_comment_template"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "video_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onResume()V

    iget-object v2, p0, Lcom/vega/feedx/comment/template/RecommendTemplateHolder;->i:Lcom/vega/feedx/main/report/VideoShowParam;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/main/report/VideoShowParam;->setAppearTime(J)V

    return-void
.end method
