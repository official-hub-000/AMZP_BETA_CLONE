.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onCreateAdapter$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/viewholder/ItemClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/ui/viewholder/ItemClickListener<",
        "Lcom/vega/ui/viewholder/BaseViewHolder<",
        "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onCreateAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/viewholder/BaseViewHolder;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/viewholder/BaseViewHolder<",
            "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
            ">;)V"
        }
    .end annotation

    const-string v13, ""

    move-object/from16 v1, p1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onCreateAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click first digital human panel but data is invalid\uff0cdata: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onCreateAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalPresenterPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, v1, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v4, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getType()I

    move-result v1

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2a

    const/4 v8, 0x4

    const/16 v7, 0xc

    const-string v6, "click"

    const/4 v0, 0x5

    const/4 v10, 0x3

    if-eq v1, v0, :cond_21

    if-eq v1, v11, :cond_20

    const/4 v9, 0x2

    if-eq v1, v9, :cond_13

    if-eq v1, v10, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v5, v5, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onCreateAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomized()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isExpired()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v1

    iget-object v11, v5, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizedResourceId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    move-object v12, v13

    :cond_6
    new-instance v14, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onCustomizeItemClick$1;

    invoke-direct {v14, v5}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onCustomizeItemClick$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    sget-object v15, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onCustomizeItemClick$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onCustomizeItemClick$2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    :goto_1
    invoke-virtual/range {v10 .. v15}, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_8
    move-object v13, v0

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getStatus()Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v8, :cond_10

    const/4 v0, 0x7

    if-eq v1, v0, :cond_e

    const/16 v0, 0xa

    if-eq v1, v0, :cond_11

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->n()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "KEY_EXTRA_BUNDLE"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0, v8}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher$DefaultImpls;->a(Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Landroid/content/Intent;Ljava/util/Map;I)V

    iget-object v1, v5, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//digital_human_customize/upload"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    sget-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->a:Lcom/vega/textaihuman/model/CustomizedTaskStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->b:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getStatus()Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getArtistDigitalHumanExtra()Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v13

    :cond_b
    const-string v0, "customized_status_extra"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_c
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/core/ext/BundleExtKt;->f(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/SmartRouteExKt;->b(Lcom/bytedance/router/SmartRoute;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizedResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_2
    const-string v0, "resource_id"

    invoke-virtual {v2, v0, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0

    :cond_d
    move-object v13, v0

    goto :goto_2

    :cond_e
    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->n()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v0

    invoke-interface {v0, v6, v4, v2}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->o(Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanCategory;Ljava/util/Map;)V

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-static {v0, v1, v4, v7}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->c7(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCategory;I)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizedResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->r(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizedResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_3
    invoke-static {v5, v13, v2, v9}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->r(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :cond_12
    move-object v13, v0

    goto :goto_3

    :cond_13
    iget-object v5, v5, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onCreateAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v11, :cond_15

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-static {v0, v1, v4, v7}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->c7(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCategory;I)V

    iget-boolean v0, v5, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->g:Z

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->n()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v2

    const-string v1, "presenter_selected"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v6, v4, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->o(Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanCategory;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_15
    iget-object v12, v5, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->e:Lcom/vega/commonedit/digitalhuman/panel/ISecondPanelDispatcher;

    if-eqz v12, :cond_19

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->k()Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;

    move-result-object v10

    new-instance v9, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showSecondPanelInternal$bottomPanel$1$1;

    invoke-direct {v9, v5}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showSecondPanelInternal$bottomPanel$1$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    new-instance v8, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showSecondPanelInternal$bottomPanel$1$2;

    invoke-direct {v8, v5}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showSecondPanelInternal$bottomPanel$1$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v10, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;->d:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;

    if-nez v7, :cond_18

    iget-object v0, v10, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0fea

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f090e23

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$1;

    invoke-direct {v0, v12}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/ISecondPanelDispatcher;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f093a61

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;->f:Landroid/widget/TextView;

    const v0, 0x7f0910ec

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, v10, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {v10}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;->a()Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewAdapter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$2$1;

    invoke-direct {v0, v10}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$2$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_16
    iget-object v3, v10, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_17

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterSecondItemReportStrategy;

    iget-object v0, v10, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->F6()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterSecondItemReportStrategy;-><init>(Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, v10, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;->h:Lcom/vega/commonedit/digitalhuman/panel/report/DigitalPresenterSecondItemReportStrategy;

    :cond_17
    new-instance v7, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;

    invoke-direct {v7, v11, v10, v9, v8}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;-><init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v10, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;->d:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;

    :cond_18
    :goto_4
    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_1a

    goto/16 :goto_0

    :cond_19
    move-object v7, v2

    goto :goto_4

    :cond_1a
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    move-object v3, v13

    :cond_1c
    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->k()Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;->f:Landroid/widget/TextView;

    if-nez v0, :cond_1f

    :goto_5
    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;->a()Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper;->a()Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewAdapter;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/ui/viewholder/AbsAdapter;->Z(Ljava/util/List;)V

    :cond_1d
    if-eqz v7, :cond_1e

    iget-object v0, v5, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->e:Lcom/vega/commonedit/digitalhuman/panel/ISecondPanelDispatcher;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v7}, Lcom/vega/commonedit/digitalhuman/panel/ISecondPanelDispatcher;->a(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalHumanBottomPanelHelper$initView$panel$1;)V

    :cond_1e
    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showSecondPanelInternal$1;

    invoke-direct {v3, v5}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showSecondPanelInternal$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v5, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->g:Z

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->n()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v0

    invoke-interface {v0, v6, v4, v2}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->o(Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanCategory;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_20
    iget-object v0, v5, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onCreateAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->w()V

    goto/16 :goto_0

    :cond_21
    iget-object v0, v5, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onCreateAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomizedPicture()Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getPictureStatus()Lcom/vega/textaihuman/model/PictureTaskStatus;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_28

    const/4 v1, 0x6

    if-eq v5, v1, :cond_25

    if-eq v5, v10, :cond_23

    if-eq v5, v8, :cond_28

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-nez v3, :cond_24

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->n()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v1

    invoke-interface {v1, v6, v4, v2}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->o(Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanCategory;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-static {v0, v3, v4, v7}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->c7(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCategory;I)V

    goto/16 :goto_0

    :cond_25
    sget-object v6, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog;->E:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog$Companion;

    iget-object v7, v0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->Y6()Z

    move-result v10

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->X6()Z

    move-result v11

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizedResourceId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_26
    :goto_6
    new-instance v14, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onPictureClick$1;

    invoke-direct {v14, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onPictureClick$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    sget-object v15, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onPictureClick$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onPictureClick$2;

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onPictureClick$3;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onPictureClick$3;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->n()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v17

    const/16 v19, 0x1800

    move-object v8, v7

    move-object/from16 v18, v2

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v19}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog$Companion;->b(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog$Companion;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;ZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Lkotlin/jvm/functions/Function1;I)Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->i(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDialog;)V

    goto/16 :goto_0

    :cond_27
    move-object v13, v1

    goto :goto_6

    :cond_28
    sget-object v1, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->w:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$Companion;

    iget-object v5, v0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizedResourceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getArtistDigitalHumanExtra()Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    move-result-object v8

    new-instance v9, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onPictureClick$4;

    invoke-direct {v9, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onPictureClick$4;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    new-instance v10, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onPictureClick$5;

    invoke-direct {v10, v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onPictureClick$5;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->n()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v5

    invoke-static/range {v5 .. v11}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;)Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;

    move-result-object v6

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBu2jxdjz8PFmqDs1hEbDw8iYJvxSzu2m3AdNfnHOcDrjjz4YDRjViRTs6t7Zsw="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_0

    :cond_29
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0

    :cond_2a
    iget-object v0, v5, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onCreateAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v2, v2, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->c7(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCategory;I)V

    goto/16 :goto_0
.end method

.method public final b(Lcom/vega/ui/viewholder/BaseViewHolder;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/viewholder/BaseViewHolder<",
            "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
            ">;)V"
        }
    .end annotation

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v6, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-nez v6, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onItemLongClick data isCustomized:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomized()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCustomizedPicture:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomizedPicture()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCustomizeSuccess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomizeSuccess()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalPresenterPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomized()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomizedPicture()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v8, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$onCreateAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    invoke-virtual {v8}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->V6()Z

    move-result v7

    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeMenuHelper;->a:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeMenuHelper;

    iget-object v4, v8, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$1;

    invoke-direct {v3, v8, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$2;

    invoke-direct {v2, v6, v8, v1}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$2;-><init>(Lcom/vega/textaihuman/model/DigitalHumanCategory;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomized()Z

    move-result v0

    const-string v8, "CustomizeMenuHelper"

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomizeSuccess()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "data isCustomizeSuccess false! return!"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getArtistDigitalHumanExtra()Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildMenuList, status:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getStatus()Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cloneCustomizeAvailable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomized()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomizeSuccess()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_6

    invoke-static {v6}, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeMenuHelper;->a(Lcom/vega/textaihuman/model/DigitalHumanCategory;)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeMenuHelper;->d()Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomizedPicture()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeMenuHelper;->a(Lcom/vega/textaihuman/model/DigitalHumanCategory;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_9
    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$Builder;

    invoke-direct {v0, v4}, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$Builder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v1, v0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$Builder;->b:Ljava/util/List;

    iput-object v3, v0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$Builder;->d:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$PopupWindowActionListener;

    iput-object v2, v0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$Builder;->c:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$OnItemClickListener;

    invoke-virtual {v0, v5}, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$Builder;->a(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final c(Lcom/vega/ui/viewholder/BaseViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/viewholder/BaseViewHolder<",
            "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
