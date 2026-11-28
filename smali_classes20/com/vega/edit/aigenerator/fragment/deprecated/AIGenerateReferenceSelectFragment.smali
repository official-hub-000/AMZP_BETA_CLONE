.class public final Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;

# interfaces
.implements Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3BasePage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$Companion;


# instance fields
.field public c:Lcom/vega/edit/video/databinding/FragmentAiGenerateRefEntranceBinding;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->g:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeBottomSheetDialogFragment;-><init>()V

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$openEditPrompt$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$openEditPrompt$1;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const v0, 0x7f1301c0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04a9

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f09078f

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f090c86

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f091705

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const v1, 0x7f092299

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const v1, 0x7f0933b8

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    const v1, 0x7f093a61

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/theme/text/VegaTextView;

    if-eqz v9, :cond_0

    new-instance v3, Lcom/vega/edit/video/databinding/FragmentAiGenerateRefEntranceBinding;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/video/databinding/FragmentAiGenerateRefEntranceBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/theme/text/VegaTextView;)V

    iput-object v3, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateRefEntranceBinding;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateRefEntranceBinding;

    const/4 v4, 0x0

    const-string v10, "binding"

    if-nez v0, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v5, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerateRefEntranceBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/ui/SpacingItemDecoration;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/ui/SpacingItemDecoration;-><init>(I)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    const v0, 0x7f1201d4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1201d5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_8

    new-instance v6, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$setupRecyclerView$1$1;

    invoke-direct {v6, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$setupRecyclerView$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;)V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->C()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "tail_file_upload_or_prompt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f121734

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f121733

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateRefEntranceBinding;

    if-nez v0, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerateRefEntranceBinding;->f:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f121732

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    const/4 v8, 0x1

    new-array v3, v8, [Lcom/vega/edit/aigenerator/fragment/deprecated/Option;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/deprecated/Option;

    const v0, 0x7f08276f

    invoke-direct {v1, v8, v0, v9}, Lcom/vega/edit/aigenerator/fragment/deprecated/Option;-><init>(IILjava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->Y3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_3
    :goto_2
    const-class v0, Lcom/vega/config/TbcEditEntranceConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/config/TbcEditEntranceConfig2;

    sget-object v0, Lcom/vega/config/EntranceKey;->w:Lcom/vega/config/EntranceKey;

    invoke-virtual {v1, v0, v2}, Lcom/vega/config/TbcEditEntranceConfig2;->a(Lcom/vega/config/EntranceKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/deprecated/Option;

    const/4 v1, 0x2

    const v0, 0x7f08276c

    invoke-direct {v2, v1, v0, v7}, Lcom/vega/edit/aigenerator/fragment/deprecated/Option;-><init>(IILjava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$setupRecyclerView$1$4;

    invoke-direct {v1, v6, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$setupRecyclerView$1$4;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/OptionsAdapter;

    invoke-direct {v0, v3, v1}, Lcom/vega/edit/aigenerator/fragment/deprecated/OptionsAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateRefEntranceBinding;

    if-nez v0, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v4, Lcom/vega/edit/video/databinding/FragmentAiGenerateRefEntranceBinding;->b:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$onViewCreated$1;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;)V

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->q6()V

    return-void

    :cond_5
    move-object v4, v0

    goto :goto_3

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto/16 :goto_0

    :cond_8
    new-instance v6, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$setupRecyclerView$1$2;

    invoke-direct {v6, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment$setupRecyclerView$1$2;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceSelectFragment;)V

    goto :goto_1
.end method
