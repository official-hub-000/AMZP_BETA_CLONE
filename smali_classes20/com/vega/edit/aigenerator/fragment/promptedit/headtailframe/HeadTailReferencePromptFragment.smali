.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;
.super Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$AddFramePopupAction;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$Companion;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$Companion;


# instance fields
.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->r:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;-><init>()V

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$headTailFrameViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$headTailFrameViewModel$2;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->q:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic A4(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->s4()V

    return-void
.end method

.method public static final synthetic z4(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m4(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    return-void
.end method


# virtual methods
.method public final B4(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->n:Ljava/lang/String;

    const-string v0, "clear tail frame data and i2iRequestInfo, source="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->E4()Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Empty;->a:Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Empty;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->D4()Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;->d:Z

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->D4()Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->D4()Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->j0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->I6(Ljava/util/List;)V

    return-void
.end method

.method public final C4(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->n:Ljava/lang/String;

    const-string v0, "clear tail frame temp task data, source="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->c7()V

    invoke-virtual {p0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->B4(Ljava/lang/String;)V

    return-void
.end method

.method public final D4()Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    return-object v0
.end method

.method public final E4()Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;

    return-object v0
.end method

.method public final F4(Z)V
    .locals 19

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v2, "video"

    const-string v3, ""

    if-eqz v4, :cond_0

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->v6(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v11, "image"

    :goto_0
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9, v3}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v13, v0

    :goto_1
    new-instance v7, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->i:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x50

    invoke-direct/range {v7 .. v16}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Object;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->E4()Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;->k6()Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState;

    move-result-object v7

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v4, Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Generating;->a:Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Generating;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_9

    new-instance v7, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    const-string v8, "tail_frame_generating"

    const-string v9, ""

    const-string v10, "tail_frame_generating"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x78

    move-object v15, v11

    invoke-direct/range {v7 .. v16}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Object;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz p1, :cond_4

    if-ge v0, v5, :cond_4

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    :goto_4
    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v4

    if-eqz v7, :cond_1

    iget-object v2, v7, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    const v0, 0x7f12178b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v8

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v8}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->w6(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCCategoryExtra;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    const-string v8, ""

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->l:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x78

    move-object v15, v11

    invoke-direct/range {v7 .. v16}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Object;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$ReferenceLayoutMode;

    if-nez v0, :cond_5

    :goto_5
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$ItemDisplayMode;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$ItemDisplayMode;

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;->n:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$ItemDisplayMode;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-void

    :cond_5
    sget-object v2, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v5, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$ItemDisplayMode;->b:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$ItemDisplayMode;

    goto :goto_6

    :cond_7
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$ItemDisplayMode;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$ItemDisplayMode;

    goto :goto_6

    :cond_8
    move-object v7, v8

    goto :goto_4

    :cond_9
    instance-of v4, v7, Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Failed;

    if-eqz v4, :cond_a

    new-instance v7, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    const-string v8, "tail_frame_generate_failed"

    const-string v9, ""

    const-string v10, "tail_frame_generate_failed"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x78

    move-object v15, v11

    invoke-direct/range {v7 .. v16}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Object;I)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v9, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getUniqueID()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v11

    sget-object v7, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->j:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getDurationMs()J

    move-result-wide v15

    const/16 v17, 0x0

    const/16 v18, 0x50

    invoke-direct/range {v9 .. v18}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Object;I)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v9, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getUniqueID()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v11

    sget-object v7, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->j:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x70

    invoke-direct/range {v9 .. v18}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Object;I)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    const-wide/16 v13, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v11, v2

    goto/16 :goto_0
.end method

.method public final G4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->E4()Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;->k6()Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Success;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final H4()Z
    .locals 2

    const-string v1, "tail_file_upload"

    const-string v0, "tail_file_upload_or_prompt"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->C()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final I4()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/lemon/lv/config/InspirationEntity;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/lemon/lv/config/InspirationEntity;->k:Z

    if-ne v0, v1, :cond_3

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p0, v2, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->f4(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->H4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->G4()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->v4()V

    :goto_3
    return-void

    :cond_1
    const v0, 0x7f12096a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->u4(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->H4()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Y3()V
    .locals 0

    return-void
.end method

.method public final Z3(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->Z3(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V

    iget-object v1, p1, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->c:Lcom/vega/ui/AlphaButton;

    new-instance v0, LX/3eQ;

    invoke-direct {v0, p0, p1}, LX/3eQ;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3eS;

    invoke-direct {v0, p0}, LX/3eS;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final a4(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiPaintingConfig()Lcom/lemon/lv/config/AiPaintingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiPaintingConfig;->i()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/richtext/LVRichEditText;->setMaxPromptWords(I)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->G0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$bindingPromptEdit$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$bindingPromptEdit$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p1, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    const v0, 0x7f120ce8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$bindingPromptEdit$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$bindingPromptEdit$2;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/richtext/LVRichEditText;->setAfterTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c4(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;

    invoke-direct {v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;-><init>()V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$bindingReferenceList$1$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$bindingReferenceList$1$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;->i:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$bindingReferenceList$1$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$bindingReferenceList$1$1$2;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;->k:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$bindingReferenceList$1$1$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$bindingReferenceList$1$1$3;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;->l:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$bindingReferenceList$1$1$4;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$bindingReferenceList$1$1$4;

    iput-object v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;->j:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$bindingReferenceList$2;

    invoke-direct {v1, p0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$bindingReferenceList$2;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final d4()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->E4()Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;->k6()Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Success;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Success;

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Success;->b:Lcom/vega/edit/aigenerator/viewmodel/TailFrameSource;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/TailFrameSource;->b:Lcom/vega/edit/aigenerator/viewmodel/TailFrameSource;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v5, "i2i_request_info"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->j0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->E4()Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;->k6()Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Success;

    const-string v4, "i2v_prompt"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->D4()Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->D4()Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "main generate, has i2i_request_info="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", has_i2v_prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->n:Ljava/lang/String;

    const-string v0, "generated tail frame has empty i2iRequestInfo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g4()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->C()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, ""

    const-string v0, "image_text_prompt"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final m4(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->c:Ljava/lang/String;

    const-string v0, "tail_frame_generating"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$handleDeleteGalleryItem$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$handleDeleteGalleryItem$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->a:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    new-instance v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$showCancelConfirmDialog$1;

    invoke-direct {v3, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$showCancelConfirmDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$showCancelConfirmDialog$2;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$showCancelConfirmDialog$2;

    sget-object v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$showCancelConfirmDialog$3;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$showCancelConfirmDialog$3;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;->q3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m4(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    const-string v0, "delete"

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->B4(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final o4()Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->E4()Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;->k6()Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Generating;->a:Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Generating;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    instance-of v0, v4, Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Failed;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip main generate, tail frame state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->H4()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->G4()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->n:Ljava/lang/String;

    const-string v0, "skip main generate, tail frame is required but missing"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->D4()Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    iput-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;->c:Ljava/lang/String;

    const-string v0, "freshEntry"

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->B4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const-string v0, "onDestroy"

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->B4(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->j4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->e:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->u6(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LX/3eR;

    invoke-direct {v1, p0}, LX/3eR;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;)V

    const-string v0, "headtail_tail_frame_result"

    invoke-virtual {v3, v0, v2, v1}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->E4()Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$observeTailFrameState$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$observeTailFrameState$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$observeTailFrameGenerateResult$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$observeTailFrameGenerateResult$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final r4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->s4()V

    const/4 v0, 0x1

    return v0
.end method

.method public final s4()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;->E4()Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/HeadTailFrameViewModel;->k6()Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Generating;->a:Lcom/vega/edit/aigenerator/viewmodel/TailFrameUiState$Generating;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->s4()V

    return-void

    :cond_0
    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$requestClosePage$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$requestClosePage$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->a:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    new-instance v3, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$showCancelConfirmDialog$1;

    invoke-direct {v3, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$showCancelConfirmDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$showCancelConfirmDialog$2;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$showCancelConfirmDialog$2;

    sget-object v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$showCancelConfirmDialog$3;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment$showCancelConfirmDialog$3;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;->q3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
