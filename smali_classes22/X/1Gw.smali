.class public final synthetic LX/1Gw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gw;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Gw;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    nop

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->a4()Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    move-result-object v4

    if-eqz v6, :cond_7

    if-eqz v4, :cond_7

    :try_start_0
    iget-object v0, v4, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/4 v5, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->a4()Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->p6()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindGenerateView$3$1$1$3;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindGenerateView$3$1$1$3;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V

    invoke-virtual {v6, v3, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->x7(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindGenerateView$3$1$1$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$bindGenerateView$3$1$1$2;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V

    invoke-virtual {v6, v10, v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->x7(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v7, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    iget-object v0, v6, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->b0:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    const-string v9, "download"

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v12, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->m:Ljava/lang/String;

    if-nez v12, :cond_3

    :cond_2
    const-string v12, ""

    :cond_3
    iget-object v13, v4, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->m:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->k7()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->c:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v15, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->a4()Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->n6()I

    move-result v0

    if-le v0, v2, :cond_5

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->a4()Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->m6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x130

    invoke-static/range {v7 .. v18}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->x(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/vega/edit/aigenerator/util/AIPaintingType;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const v0, 0x7f12178a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method
