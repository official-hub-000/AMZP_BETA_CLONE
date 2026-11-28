.class public final Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;
.super Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$Companion;

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEAIReferenceType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/gallery/retouch/MediaInfo;",
            "-",
            "Lcom/vega/middlebridge/swig/LVVEAIReferenceType;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->g:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$Companion;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->d:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->e:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;-><init>()V

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Z3(Lcom/vega/ui/widget/IconTextButton;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->c4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->b:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$setupBottomButton$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$setupBottomButton$1;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$setupBottomButton$2;

    invoke-direct {v2, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$setupBottomButton$2;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a4(Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->c4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->b:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$setupTopBar$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$setupTopBar$1;-><init>(Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object v1, p1, Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;->b:Lcom/vega/ui/AlphaButton;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$setupTopBar$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$setupTopBar$2;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    return-object v0
.end method

.method public final d4()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->c4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->j:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->d:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "imagePath"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vega/gallery/retouch/MediaInfo;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-direct/range {v3 .. v9}, Lcom/vega/gallery/retouch/MediaInfo;-><init>(Ljava/lang/String;IJJ)V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->f:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->c4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->j:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->c4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->k:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->c4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->onBackPressed()Z

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->c4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v1

    const-string v0, "confirm"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->s6(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->j0:Ljava/lang/String;

    const-string v0, "i2i_request_info"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    const-string v1, "inspiration"

    const/16 v0, 0x19

    invoke-static {v2, v1, v3, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->C6(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->onBackPressed()Z

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->c4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->j(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final e4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->Y3()Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;->b:Lcom/vega/ui/widget/IconTextButton;

    const v0, 0x7f12130e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "#090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    const v0, 0x7f081681

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/IconTextButton;->setIconStart(I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f08068b

    invoke-static {v2, v0, v1}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->Y3()Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;->b:Lcom/vega/ui/widget/IconTextButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->Y3()Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;->b:Lcom/vega/ui/widget/IconTextButton;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$setEnableGenerateButton$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$setEnableGenerateButton$2;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->c4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v1

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->s6(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->f:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    invoke-direct {v2}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGeneratorReferenceBaseFragment;->Y3()Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerationRefContainerBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->c4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->s6(Ljava/lang/String;)V

    return-void
.end method
