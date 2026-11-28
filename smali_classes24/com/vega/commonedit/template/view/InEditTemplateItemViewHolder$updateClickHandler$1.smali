.class public final Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$updateClickHandler$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

.field public final synthetic f:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$updateClickHandler$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

    iput-object p2, p0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$updateClickHandler$1;->f:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v8, "InEditTemplateItemViewHolder"

    const/4 v3, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] openDetail click ,need imp "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$updateClickHandler$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->j:Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v6, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$updateClickHandler$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

    invoke-virtual {v6}, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->f0()Z

    move-result v7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] handleItemClick, id: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->j:Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,itemSelect: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v14, 0x0

    if-eqz v7, :cond_5

    iget-object v0, v6, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->V:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    :cond_2
    :goto_2
    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$updateClickHandler$1;->f:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v7

    const-wide/16 v5, 0x3e8

    cmp-long v0, v7, v5

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$updateClickHandler$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->d:Lcom/vega/edit/base/favorite/FavoriteView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/commonedit/template/utils/TemplateItemTagData;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder$updateClickHandler$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->d:Lcom/vega/edit/base/favorite/FavoriteView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/commonedit/template/utils/TemplateItemTagData;

    sget-object v4, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    iget v3, v5, Lcom/vega/commonedit/template/utils/TemplateItemTagData;->e:I

    iget-object v2, v5, Lcom/vega/commonedit/template/utils/TemplateItemTagData;->a:Lcom/vega/feedx/main/bean/Recommend;

    iget-object v0, v5, Lcom/vega/commonedit/template/utils/TemplateItemTagData;->c:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FilterOptionReq;

    iget-object v0, v5, Lcom/vega/commonedit/template/utils/TemplateItemTagData;->c:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "search_result_click"

    invoke-static {v0, v3, v2, v1}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->f(Ljava/lang/String;ILcom/vega/feedx/main/bean/Recommend;Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v5, v6, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->j:Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v5, :cond_2

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v6, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_3
    iget-object v0, v6, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_4
    if-eqz v8, :cond_6

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v9

    if-nez v7, :cond_f

    :cond_6
    iget-object v1, v6, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    iget v0, v6, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v6, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget v0, v6, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->k:I

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->f7(I)V

    iget-object v0, v6, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->i0(Z)V

    iget-object v0, v6, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    iget-object v5, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->a:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v1, :cond_e

    :goto_6
    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/draft/data/template/PurchaseInfo;->isPaidExportTemplate()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/draft/data/template/PurchaseInfo;->isBusinessExportTemplate()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_8
    new-instance v7, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v11

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    move-result v16

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v17

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemTypeInt()I

    move-result v18

    if-eqz v1, :cond_b

    new-instance v20, Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;

    const/16 v21, 0x0

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;

    if-eqz v1, :cond_a

    iget-object v5, v1, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->a:Ljava/lang/String;

    :goto_7
    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/vega/commonedit/template/utils/TemplateSearchListsData;->e:Ljava/lang/String;

    :goto_8
    sget-object v6, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v6}, Lcom/vega/edit/base/model/repository/KeySource;->a()Ljava/lang/String;

    move-result-object v26

    const/16 v29, 0x31

    move-object/from16 v22, v20

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    invoke-direct/range {v22 .. v30}, Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_9
    const/16 v22, 0x470

    move v15, v14

    move-object/from16 v19, v13

    move-object/from16 v23, v13

    invoke-direct/range {v7 .. v23}, Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILcom/vega/draft/data/template/PurchaseInfo;ILcom/vega/draft/data/template/CommerceInfo;Lcom/vega/subscriptionapi/biz/data/SearchTemplateReportBean;Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/session/ObserveEx2Kt;->a(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/subscriptionapi/biz/data/ClickVipTemplate;

    invoke-direct {v0, v7}, Lcom/vega/subscriptionapi/biz/data/ClickVipTemplate;-><init>(Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;)V

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    move-object v1, v3

    goto :goto_8

    :cond_a
    move-object v5, v3

    goto :goto_7

    :cond_b
    move-object/from16 v20, v3

    new-instance v21, Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v23

    :goto_a
    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_c
    const/16 v25, 0x1

    move-object/from16 v21, v21

    move-object/from16 v22, v13

    move-object/from16 v24, v3

    move-object/from16 v26, v13

    invoke-direct/range {v21 .. v26}, Lcom/vega/subscriptionapi/biz/data/CategoryTemplateReportBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_d
    move-object/from16 v23, v3

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-nez v0, :cond_6

    iget-object v5, v6, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->i:Lkotlin/jvm/functions/Function1;

    const/4 v1, -0x1

    if-eqz v5, :cond_10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v6, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->f7(I)V

    iget-object v0, v6, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->i0(Z)V

    goto/16 :goto_2

    :cond_11
    move-object v0, v3

    goto/16 :goto_5

    :cond_12
    move-object v7, v3

    goto/16 :goto_4

    :cond_13
    move-object v8, v3

    goto/16 :goto_3

    :cond_14
    iget-object v1, v6, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget v0, v6, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->k:I

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->f7(I)V

    iget-object v0, v6, Lcom/vega/commonedit/template/view/InEditTemplateItemViewHolder;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_15
    move-object v0, v3

    goto/16 :goto_1

    :cond_16
    move-object v0, v3

    goto/16 :goto_0
.end method
