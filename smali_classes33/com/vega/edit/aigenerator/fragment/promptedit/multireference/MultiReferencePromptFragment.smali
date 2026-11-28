.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;
.super Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$Companion;,
        Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$Companion;


# instance fields
.field public final p:Lkotlin/Lazy;

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->r:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;-><init>()V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$aiPortraitComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$aiPortraitComponent$2;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->p:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A4()Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;

    return-object v0
.end method

.method public final B4()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Lcom/vega/ui/richtext/LVRichEditText;->getAllCharacterSpans()[Lcom/vega/ui/richtext/LVCharactorSpan;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    instance-of v0, v1, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final C4()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;->m:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->d:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final D4()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;->m:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->d:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final E4(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V
    .locals 12

    sget-object v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptUtil;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptUtil$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptUtil$Companion;->c(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, p1

    iget-object v1, v10, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->d:Ljava/lang/String;

    const-string v0, "ai_portrait"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, 0x20

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->g:Ljava/lang/Object;

    instance-of v0, v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_1

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-nez v3, :cond_8

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->d:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->C4()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v1, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->d:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->a:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    if-gez v11, :cond_7

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->D4()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v1, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->d:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->a:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v7, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleClickGalleryItem$2;

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleClickGalleryItem$2;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Landroid/graphics/drawable/Drawable;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;ILcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;)V

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v3, v1, v7, v0}, Lcom/vega/ui/richtext/LVRichEditText;->o(ILkotlin/jvm/functions/Function0;Ljava/lang/Character;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleClickGalleryItem$1;

    invoke-direct {v1, v8, v9, v3, v10}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleClickGalleryItem$1;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Landroid/graphics/drawable/Drawable;Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, Lcom/vega/ui/richtext/LVRichEditText;->o(ILkotlin/jvm/functions/Function0;Ljava/lang/Character;)V

    :goto_3
    return-void
.end method

.method public final F4(Z)Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;
    .locals 23

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v6, "video"

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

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

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->A4()Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->a()Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->v6(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v8, "image"

    :goto_0
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14, v3}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v0, v0

    :goto_1
    new-instance v12, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->i:Ljava/lang/String;

    const/16 v21, 0x40

    move-wide/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v21}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Object;I)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v18, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v8

    const-string v5, "ai_portrait"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v13, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getUniqueID()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v15

    sget-object v5, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v17

    const-wide/16 v19, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getOpaque()Ljava/lang/Object;

    move-result-object v21

    const/16 v22, 0x20

    invoke-direct/range {v13 .. v22}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Object;I)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getUniqueID()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v15

    sget-object v8, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getDurationMs()J

    move-result-wide v19

    const/16 v22, 0x50

    move-object v13, v5

    move/from16 v18, v18

    move-object/from16 v21, v4

    invoke-direct/range {v13 .. v22}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v5, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getUniqueID()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v15

    sget-object v8, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v17

    const-wide/16 v19, 0x0

    const/16 v22, 0x70

    move-object v13, v5

    move/from16 v18, v18

    move-object/from16 v21, v4

    invoke-direct/range {v13 .. v22}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v8, v6

    goto/16 :goto_0

    :cond_6
    move-object v12, v4

    goto/16 :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_9

    iget-object v10, v0, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    if-nez v10, :cond_a

    :cond_9
    move-object v10, v3

    :cond_a
    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v4

    :cond_b
    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCCategoryExtra;->n()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_5
    const/4 v0, 0x1

    if-eqz p1, :cond_c

    if-ge v5, v11, :cond_c

    sub-int/2addr v11, v5

    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v18

    const v5, 0x7f100019

    invoke-virtual {v8, v5, v11, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v5, v4}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->w6(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCCategoryExtra;)Ljava/lang/String;

    move-result-object v15

    new-instance v13, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    const-string v14, ""

    sget-object v4, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->h:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->l:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x78

    move-object/from16 v21, v17

    invoke-direct/range {v13 .. v22}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Object;I)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v7}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;

    iget-object v4, v7, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$ReferenceLayoutMode;

    if-nez v4, :cond_d

    :goto_6
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;

    :goto_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;->p:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;

    new-instance v0, LX/3eJ;

    invoke-direct {v0, v7}, LX/3eJ;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;)V

    invoke-virtual {v6, v2, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-object v12

    :cond_d
    sget-object v5, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v0, :cond_10

    const/4 v0, 0x2

    if-eq v4, v0, :cond_f

    if-eq v4, v1, :cond_e

    goto :goto_6

    :cond_e
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;->c:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;

    goto :goto_7

    :cond_f
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;->b:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;

    goto :goto_7

    :cond_10
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$ItemDisplayMode;

    goto :goto_7

    :cond_11
    const/4 v11, 0x3

    goto/16 :goto_5
.end method

.method public final G4()Z
    .locals 2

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

    move-result-object v1

    :goto_0
    const-string v0, "multi_ai_portrait"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final H4()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v9, :cond_5

    iget-object v0, v9, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    const-string v5, ""

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v5

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->p4()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    new-instance v6, Lcom/vega/edit/aigenerator/util/AIEffectPromptParser;

    invoke-direct {v6}, Lcom/vega/edit/aigenerator/util/AIEffectPromptParser;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v2

    iget-object v0, v9, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v5

    :cond_3
    iget-object v0, v9, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v7

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v7}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->t6(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCCategoryExtra;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptUtil;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptUtil$Companion;->c(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultPromptInfo$promptAfterProcess$1;

    invoke-direct {v0, p0, v2, v3}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultPromptInfo$promptAfterProcess$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v1, v0}, Lcom/vega/edit/aigenerator/util/AIEffectPromptParser;->a(Lcom/vega/edit/aigenerator/util/AIEffectPromptParser;Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function2;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    new-instance v0, LX/3eA;

    invoke-direct {v0, p0}, LX/3eA;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->G4()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    const v0, 0x7f121ab2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_1
    iput-boolean v4, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->q:Z

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    iget-object v0, v9, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v7

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12069f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    move-object v2, v1

    :cond_b
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public final I4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final J4()V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Lcom/vega/ui/richtext/LVRichEditText;->getStructuredContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/lemon/lv/config/InspirationEntity;->i:Z

    if-ne v0, v4, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/promptedit/state/GenerateButtonState;

    const v0, 0x7f122d7c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/state/GenerateButtonState;-><init>(ZLjava/lang/String;)V

    :goto_1
    iget-boolean v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/state/GenerateButtonState;->a:Z

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->v4()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->G4()Z

    move-result v0

    const-string v11, ""

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->B4()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->A4()Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;

    move-result-object v3

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v6, 0x0

    :goto_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    :goto_5
    sget-object v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->m()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    const/4 v6, 0x1

    goto :goto_3

    :cond_a
    move-object v1, v9

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v7, 0x1

    goto :goto_2

    :cond_d
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v11

    :cond_11
    new-instance v2, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$GenerateButtonCheckContext;

    invoke-direct {v2, v1, v0, v7, v6}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$GenerateButtonCheckContext;-><init>(ILjava/lang/String;ZZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$GenerateButtonCheckContext;->a:Z

    if-eqz v0, :cond_12

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/promptedit/state/GenerateButtonState;

    const v0, 0x7f121b32

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/state/GenerateButtonState;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    iget-boolean v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$GenerateButtonCheckContext;->b:Z

    if-eqz v0, :cond_13

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/promptedit/state/GenerateButtonState;

    const v0, 0x7f121b17

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/state/GenerateButtonState;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->a()Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$GenerateButtonCheckContext;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$GenerateButtonCheckContext;->c:I

    if-nez v0, :cond_14

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/promptedit/state/GenerateButtonState;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->a()Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIPortraitEditorConfig;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f121b25

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/state/GenerateButtonState;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    new-instance v2, Lcom/vega/edit/aigenerator/fragment/promptedit/state/GenerateButtonState;

    invoke-direct {v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/state/GenerateButtonState;-><init>()V

    goto/16 :goto_1

    :cond_15
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GenerateButtonCheckContext;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->z4()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->j4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->m:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->j4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->n:I

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent$GenerateButtonCheckContext;-><init>(IZI)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_17

    if-nez v1, :cond_18

    :cond_16
    new-instance v2, Lcom/vega/edit/aigenerator/fragment/promptedit/state/GenerateButtonState;

    const v0, 0x7f121b15

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/state/GenerateButtonState;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    if-lt v2, v0, :cond_16

    :cond_18
    new-instance v2, Lcom/vega/edit/aigenerator/fragment/promptedit/state/GenerateButtonState;

    invoke-direct {v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/state/GenerateButtonState;-><init>()V

    goto/16 :goto_1

    :cond_19
    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/state/GenerateButtonState;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->u4(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final Y3()V
    .locals 0

    return-void
.end method

.method public final Z3(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->Z3(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V

    iget-object v1, p1, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->c:Lcom/vega/ui/AlphaButton;

    new-instance v0, LX/3eK;

    invoke-direct {v0, p0, p1}, LX/3eK;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingControlBar$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingControlBar$2;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final a4(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingPromptEdit$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingPromptEdit$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/richtext/LVRichEditText;->setAfterTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->G4()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->A4()Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/richtext/LVRichEditText;->setMaxPromptWords(I)V

    iget-object v1, p1, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingPromptEdit$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingPromptEdit$2;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/richtext/LVRichEditText;->setSpanWatcherListener(Lcom/vega/ui/richtext/LVRichEditTextSpanWatcherListener;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCCategoryExtra;->A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Lcom/lemon/lv/config/AIMultiReferencesVimoProvider$getDefaultRefMaterialInfo$type$1;

    invoke-direct {v0}, Lcom/lemon/lv/config/AIMultiReferencesVimoProvider$getDefaultRefMaterialInfo$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_2

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Lcom/vega/ui/richtext/LVRichEditText;->setMaxPromptWords(I)V

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v3

    :cond_3
    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->H4()V

    :cond_5
    :goto_4
    return-void

    :cond_6
    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingPromptEdit$3$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingPromptEdit$3$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;

    invoke-direct {v7, v2, p0, v1, v3}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$fillDefaultRefMaterialInfo$1;-><init>(Ljava/util/Map;Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4
.end method

.method public final c4(Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingReferenceList$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingReferenceList$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;)V

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingReferenceList$1$2$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingReferenceList$1$2$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;)V

    iput-object v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;->i:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingReferenceList$1$2$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingReferenceList$1$2$2;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;)V

    iput-object v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;->j:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingReferenceList$1$2$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingReferenceList$1$2$3;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;)V

    iput-object v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;->k:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingReferenceList$1$2$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingReferenceList$1$2$4;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;)V

    iput-object v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;->l:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingReferenceList$2;

    invoke-direct {v1, p0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$bindingReferenceList$2;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v4

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v6

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/lemon/lv/config/AIGCCategoryExtra;->s()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resourceId "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minCount "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->j4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v1

    iput v3, v1, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->n:I

    if-nez v3, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->m:Ljava/lang/Boolean;

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final m4(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->d:Ljava/lang/String;

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->D4()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const/16 v4, 0x20

    if-ltz v3, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleDeleteGalleryItem$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleDeleteGalleryItem$3;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/richtext/LVRichEditText;->l(Ljava/lang/Character;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    sget-object v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleDeleteGalleryItem$4;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleDeleteGalleryItem$4;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleDeleteGalleryItem$5;

    invoke-direct {v0, p1, v3}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleDeleteGalleryItem$5;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;I)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/richtext/LVRichEditText;->p(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_2
    invoke-super {p0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m4(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->J4()V

    return-void

    :cond_1
    iget-object v1, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->d:Ljava/lang/String;

    const-string v0, "ai_portrait"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleDeleteGalleryItem$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleDeleteGalleryItem$6;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/richtext/LVRichEditText;->l(Ljava/lang/Character;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->d:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->C4()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, -0x1

    goto :goto_1
.end method

.method public final o4()Z
    .locals 13

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v7, 0x3e8

    const-string v6, ""

    const-wide/16 v11, 0x0

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    const-wide/16 v4, 0x0

    :goto_1
    cmp-long v0, v4, v11

    const/4 v3, 0x1

    if-lez v0, :cond_d

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "performGenerateClick, exceed video total duration, maxDuration = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v3, [Ljava/lang/Object;

    int-to-long v0, v7

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const v0, 0x7f12172d

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/16 v9, 0x1fc

    move v4, v3

    move v5, v3

    move v6, v3

    move v8, v3

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v1, Lcom/lemon/lv/config/AigcStyle;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v2, v4, v0}, Lcom/lemon/lv/config/AigcStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCCategoryExtra;I)V

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    :cond_2
    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCCategoryExtra;->q()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v11

    if-gtz v0, :cond_7

    goto/16 :goto_0

    :cond_6
    const-wide/16 v4, 0x7530

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->v6(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v8, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getDurationMs()J

    move-result-wide v0

    add-long/2addr v8, v0

    goto :goto_4

    :cond_b
    if-nez v10, :cond_c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    int-to-long v0, v7

    div-long/2addr v2, v0

    :goto_5
    add-long/2addr v8, v2

    cmp-long v0, v8, v4

    if-lez v0, :cond_0

    goto/16 :goto_1

    :cond_c
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->z4()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->I6(Ljava/util/List;)V

    return v3
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->I6(Ljava/util/List;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->j4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->u6(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final z4()Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const-string v5, "ai_portrait"

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->A4()Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent;

    move-result-object v12

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->B4()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    new-instance v9, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$PortraitGenerateReferenceContext;

    iget-object v7, v10, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->g:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->i()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v10, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-nez v2, :cond_4

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v10}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->k()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v7, v3, v1, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$PortraitGenerateReferenceContext;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getOpaque()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$PortraitGenerateReferenceContext;

    iget-boolean v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$PortraitGenerateReferenceContext;->c:Z

    if-eqz v0, :cond_b

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$PortraitGenerateReferenceContext;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$PortraitGenerateReferenceContext;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$PortraitGenerateReferenceContext;

    iget-object v5, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$PortraitGenerateReferenceContext;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getUniqueID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    check-cast v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$PortraitGenerateReferenceContext;

    if-nez v6, :cond_11

    goto :goto_8

    :cond_11
    iget-object v11, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$PortraitGenerateReferenceContext;->b:Ljava/lang/String;

    iget-object v14, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$PortraitGenerateReferenceContext;->d:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIPortraitBizComponent$PortraitGenerateReferenceContext;->a:Ljava/lang/String;

    new-instance v10, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    const-string v12, "ReferenceTypeMultiReference"

    const/4 v13, 0x0

    const-string v15, "ai_portrait"

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v23, 0xe4

    move-wide/from16 v19, v17

    move-object/from16 v22, v0

    move-object/from16 v24, v16

    invoke-direct/range {v10 .. v24}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_13
    check-cast v4, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    const/16 v17, 0x3fb

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-wide v13, v11

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    invoke-static/range {v4 .. v18}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->copy$default(Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v7

    goto :goto_9

    :cond_14
    return-object v3
.end method
