.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final w:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$Companion;

.field public static final x:Ljava/lang/String;


# instance fields
.field public final q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

.field public r:Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;

.field public final s:Lkotlin/Lazy;

.field public t:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter;

.field public u:Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;

.field public v:Landroidx/recyclerview/widget/PagerSnapHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->w:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$Companion;

    const-string v0, "AIEffectGeneratePreviewFragment"

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->s:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    return-object v0
.end method

.method public final o4()V
    .locals 51

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->x:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "refreshData: subTaskSize = "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", previewDataSize = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", previewData = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v10, v3, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->f:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    sget-object v15, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$refreshData$1;->e:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$refreshData$1;

    const/16 v16, 0x1f

    move-object v12, v11

    move-object v13, v11

    move v14, v9

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v1, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->f:Ljava/util/List;

    invoke-interface {v3, v9, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->f:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->r0()V

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v3, v1, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v1, v2, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->e:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/AttachInfo;

    new-instance v8, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AttachInfo;->C()Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->SUB_TASK_SUCCESS:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    const/4 v1, 0x1

    if-ne v3, v2, :cond_2

    const/4 v9, 0x1

    :goto_2
    new-array v2, v1, [Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/4 v1, 0x0

    aput-object v4, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v16, 0xffa

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v8 .. v16}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;I)V

    iget-object v2, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$refreshData$3$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$refreshData$3$1;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;)V

    invoke-virtual {v2, v8, v1}, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->q6(Lcom/vega/edit/aigenerator/service/AIPaintingResult;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v1, v3, :cond_1

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v5, v3, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->f:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v1, :cond_4

    new-instance v6, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const-wide/16 v10, 0x0

    const-wide/16 v35, 0x0

    const/16 v48, -0x1

    const/16 v49, 0x7f

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move/from16 v34, v9

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move/from16 v41, v9

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move/from16 v45, v9

    move-object/from16 v46, v7

    move/from16 v47, v9

    move-object/from16 v50, v7

    invoke-direct/range {v6 .. v50}, Lcom/vega/edit/aigenerator/service/AttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->r0()V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->r6()V

    :cond_6
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c049f

    const/4 v4, 0x0

    move-object/from16 v1, p2

    invoke-virtual {p1, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v1, 0x7f091850

    invoke-static {v1, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/ui/AlphaButton;

    if-eqz v9, :cond_5

    const v1, 0x7f091857

    invoke-static {v1, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    const v1, 0x7f091858

    invoke-static {v1, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_5

    const v1, 0x7f09185a

    invoke-static {v1, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/vega/ui/AlphaTextButton;

    if-eqz v11, :cond_5

    const v1, 0x7f09185b

    invoke-static {v1, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_5

    const v1, 0x7f09185c

    invoke-static {v1, v8}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_5

    new-instance v7, Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/AlphaButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/ui/AlphaTextButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v7, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->r:Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;

    nop

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v6

    iget-object v5, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    :try_start_0
    iget-object v0, v5, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$1;

    invoke-direct {v0, v6, v5, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;)V

    invoke-direct {v1, p0, v5, v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;Lkotlin/jvm/functions/Function3;)V

    iput-object v1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->t:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter;

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {v0}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->v:Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$2;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$3;

    invoke-direct {v1, v6, v5, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$3;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$4;

    invoke-direct {v0, v7, v5, v6, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$4;-><init>(Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;)V

    invoke-direct {v3, v5, v1, v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;-><init>(Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->u:Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;

    invoke-virtual {v13, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v13, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$setupViews$1$5;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;)V

    invoke-virtual {v13, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->r:Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;

    const/4 v5, 0x0

    const-string v8, "binding"

    if-nez v6, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    if-eqz v7, :cond_2

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v3, v7, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$bindingObservers$1$1;

    invoke-direct {v0, v7, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$bindingObservers$1$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;)V

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$bindingObservers$1$2;

    invoke-direct {v1, v6}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$bindingObservers$1$2;-><init>(Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v7, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->z0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$bindingObservers$1$3;

    invoke-direct {v1, v7, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$bindingObservers$1$3;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$bindingObservers$2;

    invoke-direct {v1, v6}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$bindingObservers$2;-><init>(Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->r:Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;

    if-nez v3, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_3
    iget-object v1, v3, Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;->b:Lcom/vega/ui/AlphaButton;

    new-instance v0, LX/1H2;

    invoke-direct {v0, p0}, LX/1H2;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v3, Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;->d:Lcom/vega/ui/AlphaTextButton;

    new-instance v0, LX/1H1;

    invoke-direct {v0, p0}, LX/1H1;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->r:Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v5, Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v5, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->o4()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->r:Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGeneratePreviewBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->b0:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    const-string v3, "show"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/AttachInfo;

    if-nez v4, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->o6()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;->m:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->q:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v7, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->m:Ljava/lang/Boolean;

    const/4 v10, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    const/16 v12, 0x3730

    move-object v9, v8

    invoke-static/range {v1 .. v12}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->w(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AttachInfo;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/vega/edit/aigenerator/util/AIPaintingType;I)V

    return-void

    :cond_5
    move-object v6, v0

    goto :goto_1
.end method

.method public final r0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->t:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGeneratePreviewFragment;->u:Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
