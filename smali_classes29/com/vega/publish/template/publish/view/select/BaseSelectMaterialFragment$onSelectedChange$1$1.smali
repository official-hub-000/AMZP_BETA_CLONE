.class public final Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$onSelectedChange$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/widget/MaterialSelectView;

.field public final synthetic b:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/widget/MaterialSelectView;Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$onSelectedChange$1$1;->a:Lcom/vega/publish/template/publish/widget/MaterialSelectView;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$onSelectedChange$1$1;->b:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$onSelectedChange$1$1;->a:Lcom/vega/publish/template/publish/widget/MaterialSelectView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$onSelectedChange$1$1;->b:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->g4()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView;

    const v1, 0x7f092597

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/widget/MaterialSelectView;->getUiSelectedIds()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->d4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$refreshSlotSelectionCompareFromCurrentState$stateSelectedIds$1;->e:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$refreshSlotSelectionCompareFromCurrentState$stateSelectedIds$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$refreshSlotSelectionCompareFromCurrentState$stateSelectedIds$2;->e:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$refreshSlotSelectionCompareFromCurrentState$stateSelectedIds$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->j4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v2}, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;->o6(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    return-void

    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$refreshSlotSelectionCompareFromCurrentState$uiSelectedIds$1;->e:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$refreshSlotSelectionCompareFromCurrentState$uiSelectedIds$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$refreshSlotSelectionCompareFromCurrentState$uiSelectedIds$2;->e:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$refreshSlotSelectionCompareFromCurrentState$uiSelectedIds$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v4

    goto :goto_0
.end method
