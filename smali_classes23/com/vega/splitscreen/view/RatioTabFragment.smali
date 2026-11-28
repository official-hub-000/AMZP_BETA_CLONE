.class public final Lcom/vega/splitscreen/view/RatioTabFragment;
.super Lcom/vega/splitscreen/view/BaseSplitListFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/splitscreen/view/BaseSplitListFragment<",
        "Lcom/vega/splitscreen/view/CanvasRatioItem;",
        "Lcom/vega/splitscreen/view/CanvasRatioViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/splitscreen/view/BaseSplitListFragment;-><init>()V

    new-instance v2, Lcom/vega/splitscreen/view/RatioTabFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/splitscreen/view/RatioTabFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/splitscreen/view/RatioTabFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/splitscreen/view/RatioTabFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/splitscreen/view/RatioTabFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/view/RatioTabFragment;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3(Landroid/view/ViewGroup;)Lcom/vega/splitscreen/view/BaseSplitListFragment$ListViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c018f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/splitscreen/view/CanvasRatioViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/splitscreen/view/CanvasRatioViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final Z3()V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09363b

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_0

    :goto_1
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment;->d:Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final a4(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/vega/splitscreen/view/CanvasRatioItem;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/view/RatioTabFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iget-object v6, p1, Lcom/vega/splitscreen/view/CanvasRatioItem;->a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateRatio error ratioType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitScreenControlViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/splitscreen/view/RatioTabFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "from_template_tutorial_bond"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :goto_1
    iget-object v0, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "tab_type"

    const-string v0, "ratio"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "tab_detail"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->k6(Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v2, Lcom/vega/middlebridge/swig/SplitScreenReplaceUpdateRatioReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SplitScreenReplaceUpdateRatioReqStruct;-><init>()V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/SplitScreenReplaceUpdateRatioReqStruct;->setRatio(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    iget v0, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->i:I

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SplitScreenReplaceUpdateRatioReqStruct;->setViewWidth(I)V

    iget v0, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->j:I

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SplitScreenReplaceUpdateRatioReqStruct;->setViewHeight(I)V

    if-nez v3, :cond_3

    :cond_2
    :goto_2
    iget-object v0, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/swig/SplitScreenReplaceUpdateRatioRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/SplitScreenReplaceUpdateRatioRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/SplitScreenReplaceUpdateRatioRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SplitScreenReplaceUpdateRatioRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_2
.end method

.method public final c4()Landroidx/lifecycle/LiveData;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/vega/splitscreen/view/CanvasRatioItem;",
            ">;>;"
        }
    .end annotation

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/vega/splitscreen/view/CanvasRatioItem;

    new-instance v5, Lcom/vega/splitscreen/view/CanvasRatioItem;

    sget-object v6, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v7

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    nop

    const v9, 0x7f0810aa

    sget-object v2, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v10, 0x7f122858

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v5 .. v10}, Lcom/vega/splitscreen/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v2, 0x0

    aput-object v5, v0, v2

    new-instance v6, Lcom/vega/splitscreen/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f0810a9

    const v11, 0x7f122e07

    invoke-direct/range {v6 .. v11}, Lcom/vega/splitscreen/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v2, 0x1

    aput-object v6, v0, v2

    new-instance v6, Lcom/vega/splitscreen/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f0810b4

    const v11, 0x7f122e00

    invoke-direct/range {v6 .. v11}, Lcom/vega/splitscreen/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v2, 0x2

    aput-object v6, v0, v2

    new-instance v6, Lcom/vega/splitscreen/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->h:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f0810ab

    const v11, 0x7f122e02

    invoke-direct/range {v6 .. v11}, Lcom/vega/splitscreen/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v2, 0x3

    aput-object v6, v0, v2

    new-instance v6, Lcom/vega/splitscreen/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->f:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/high16 v4, 0x42540000    # 53.0f

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f0810b4

    const v11, 0x7f122e06

    invoke-direct/range {v6 .. v11}, Lcom/vega/splitscreen/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v2, 0x4

    aput-object v6, v0, v2

    new-instance v6, Lcom/vega/splitscreen/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->g:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f08109f

    const v11, 0x7f122e05

    invoke-direct/range {v6 .. v11}, Lcom/vega/splitscreen/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v2, 0x5

    aput-object v6, v0, v2

    new-instance v6, Lcom/vega/splitscreen/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->l:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    const/high16 v2, 0x427c0000    # 63.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f0810a2

    const v11, 0x7f122e08

    invoke-direct/range {v6 .. v11}, Lcom/vega/splitscreen/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v2, 0x6

    aput-object v6, v0, v2

    new-instance v6, Lcom/vega/splitscreen/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->i:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f08109d

    const v11, 0x7f122e04

    invoke-direct/range {v6 .. v11}, Lcom/vega/splitscreen/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/4 v2, 0x7

    aput-object v6, v0, v2

    new-instance v6, Lcom/vega/splitscreen/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->j:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/high16 v2, 0x42a80000    # 84.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f0810ac

    const v11, 0x7f122e03

    invoke-direct/range {v6 .. v11}, Lcom/vega/splitscreen/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/16 v2, 0x8

    aput-object v6, v0, v2

    new-instance v6, Lcom/vega/splitscreen/view/CanvasRatioItem;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->k:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    const/high16 v2, 0x42840000    # 66.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const v10, 0x7f08109a

    const v11, 0x7f122e01

    invoke-direct/range {v6 .. v11}, Lcom/vega/splitscreen/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V

    const/16 v2, 0x9

    aput-object v6, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05ea

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/splitscreen/view/BaseSplitListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/splitscreen/view/RatioTabFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iget-object v3, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/splitscreen/view/RatioTabFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/splitscreen/view/RatioTabFragment$onViewCreated$1;-><init>(Lcom/vega/splitscreen/view/RatioTabFragment;)V

    new-instance v0, Lcom/vega/splitscreen/view/RatioTabFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/splitscreen/view/RatioTabFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
