.class public final Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/template/utils/CollectFeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p1

    check-cast v8, Lcom/vega/commonedit/template/utils/CollectFeedItem;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->r:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    iget-object v5, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-wide v6, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->s:J

    iget-wide v3, v8, Lcom/vega/commonedit/template/utils/CollectFeedItem;->c:J

    cmp-long v0, v6, v3

    const/4 v3, 0x1

    const-string v4, "empty"

    const-string v6, "content"

    const-string v7, "InEditTemplateCollectPage"

    if-ltz v0, :cond_6

    const-string v0, "collectItemChange skip collect event: have done"

    invoke-static {v7, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v0, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->r:Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    invoke-virtual {v1, v0, v3}, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->g0(Lcom/vega/commonedit/template/utils/InEditTemplatePageData;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->r:Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    invoke-virtual {v1, v0, v3}, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->g0(Lcom/vega/commonedit/template/utils/InEditTemplatePageData;Z)V

    goto :goto_0

    :cond_6
    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v9

    iget-wide v0, v8, Lcom/vega/commonedit/template/utils/CollectFeedItem;->c:J

    iput-wide v0, v9, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->s:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] collectItemChange collect wantCollect: "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/vega/commonedit/template/utils/CollectFeedItem;->b:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , id:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/commonedit/template/utils/CollectFeedItem;->a:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ,state: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->getCurrentStateTag()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v8, Lcom/vega/commonedit/template/utils/CollectFeedItem;->a:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    iget-boolean v0, v8, Lcom/vega/commonedit/template/utils/CollectFeedItem;->b:Z

    invoke-static {v1, v0}, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt;->f(Lcom/vega/feedx/main/bean/FeedItem;Z)V

    iget-boolean v9, v8, Lcom/vega/commonedit/template/utils/CollectFeedItem;->b:Z

    const-string v1, "InEditTemplateItemAdapter"

    const/4 v0, 0x0

    if-eqz v9, :cond_b

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_8

    const-string v3, "[combine-tp] collectItemChange collect add"

    invoke-static {v7, v3}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v3, v2, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    iget-object v3, v3, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v6}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    :cond_9
    new-instance v6, Lcom/vega/feedx/main/bean/Recommend;

    iget-object v3, v8, Lcom/vega/commonedit/template/utils/CollectFeedItem;->a:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    iget-object v3, v8, Lcom/vega/commonedit/template/utils/CollectFeedItem;->a:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Recommend;->getSegmentInfos()[Lcom/vega/feedx/main/bean/SegmentInfo;

    move-result-object v8

    new-instance v9, Lcom/vega/feedx/main/bean/TemplateCategory;

    invoke-virtual {v5}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v10, 0x0

    move-object v11, v9

    move-object/from16 v17, v15

    invoke-direct/range {v11 .. v17}, Lcom/vega/feedx/main/bean/TemplateCategory;-><init>(JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v13, 0x38

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-direct/range {v6 .. v14}, Lcom/vega/feedx/main/bean/Recommend;-><init>(Lcom/vega/feedx/main/bean/FeedItem;[Lcom/vega/feedx/main/bean/SegmentInfo;Lcom/vega/feedx/main/bean/TemplateCategory;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/feedx/main/bean/CardTag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v2, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    iget-object v3, v3, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v3, v3, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    invoke-interface {v3, v0, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v2, v2, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    iget-object v3, v2, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->r:Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "addDataAndNotify position: 0 ,itemSize: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,dataCount: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v0, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v0, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_0

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v0, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v11

    iget-object v0, v8, Lcom/vega/commonedit/template/utils/CollectFeedItem;->a:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v9

    cmp-long v0, v11, v9

    if-nez v0, :cond_11

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] collectItemChange collect remove pos: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v0, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    iget-object v7, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->r:Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;

    if-ltz v6, :cond_10

    iget-object v0, v7, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_10

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v5

    iget-object v0, v7, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v5, v0

    if-ne v5, v3, :cond_f

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object v0, v7, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-eq v6, v0, :cond_d

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v7, v6, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_d
    :goto_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "removeDataAndNotify done ,position: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",changeCount: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_4
    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v0, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_3

    :cond_10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "removeDataAndNotify error ,position: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,size: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/commonedit/template/view/InEditTemplateItemAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2
.end method
