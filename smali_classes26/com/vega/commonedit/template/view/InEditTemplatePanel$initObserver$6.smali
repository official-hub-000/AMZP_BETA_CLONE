.class public final Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$6;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/commonedit/template/utils/CollectFeedItem;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$6;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->r:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$6;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-wide v4, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->s:J

    iget-wide v1, v7, Lcom/vega/commonedit/template/utils/CollectFeedItem;->c:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$6;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    const-string v0, "collectItemChange skip collect event: have done"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$6;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v2

    iget-wide v0, v7, Lcom/vega/commonedit/template/utils/CollectFeedItem;->c:J

    iput-wide v0, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->s:J

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$6;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$6;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->U6()Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->X6(J)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v2, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$6;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v2}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->U6()Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x3c

    move-object v13, v11

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;-><init>(Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Ljava/util/List;Ljava/lang/String;ZLcom/lemon/lv/editor/data/LoadState;I)V

    :cond_2
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_3

    iget-object v2, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$6;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v8, v2, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "[combine-tp] collectItemChange collect wantCollect: "

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v7, Lcom/vega/commonedit/template/utils/CollectFeedItem;->b:Z

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , id:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/vega/commonedit/template/utils/CollectFeedItem;->a:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v7, Lcom/vega/commonedit/template/utils/CollectFeedItem;->a:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    iget-boolean v2, v7, Lcom/vega/commonedit/template/utils/CollectFeedItem;->b:Z

    invoke-static {v4, v2}, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt;->f(Lcom/vega/feedx/main/bean/FeedItem;Z)V

    iget-boolean v2, v7, Lcom/vega/commonedit/template/utils/CollectFeedItem;->b:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_4

    iget-object v2, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$6;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v5, v2, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    const-string v2, "[combine-tp] collectItemChange collect add"

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    new-instance v8, Lcom/vega/feedx/main/bean/Recommend;

    iget-object v5, v7, Lcom/vega/commonedit/template/utils/CollectFeedItem;->a:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v9

    iget-object v5, v7, Lcom/vega/commonedit/template/utils/CollectFeedItem;->a:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/Recommend;->getSegmentInfos()[Lcom/vega/feedx/main/bean/SegmentInfo;

    move-result-object v10

    new-instance v11, Lcom/vega/feedx/main/bean/TemplateCategory;

    iget-object v5, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$6;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v5}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->U6()Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v14

    iget-object v3, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initObserver$6;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v3}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->U6()Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v16

    const/4 v12, 0x0

    const/16 v18, 0x4

    move-object v13, v11

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v19}, Lcom/vega/feedx/main/bean/TemplateCategory;-><init>(JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v15, 0x38

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-direct/range {v8 .. v16}, Lcom/vega/feedx/main/bean/Recommend;-><init>(Lcom/vega/feedx/main/bean/FeedItem;[Lcom/vega/feedx/main/bean/SegmentInfo;Lcom/vega/feedx/main/bean/TemplateCategory;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/feedx/main/bean/CardTag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v5

    iget-object v2, v7, Lcom/vega/commonedit/template/utils/CollectFeedItem;->a:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v3

    cmp-long v2, v5, v3

    if-nez v2, :cond_7

    if-eqz v8, :cond_5

    iget-object v2, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1
.end method
