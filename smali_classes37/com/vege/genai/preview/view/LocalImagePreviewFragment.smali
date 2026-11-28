.class public final Lcom/vege/genai/preview/view/LocalImagePreviewFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/preview/view/LocalImagePreviewFragment$Companion;,
        Lcom/vege/genai/preview/view/LocalImagePreviewFragment$ImagePagerAdapter;,
        Lcom/vege/genai/preview/view/LocalImagePreviewFragment$ThumbnailAdapter;
    }
.end annotation


# static fields
.field public static final l:Lcom/vege/genai/preview/view/LocalImagePreviewFragment$Companion;


# instance fields
.field public c:Landroidx/viewpager2/widget/ViewPager2;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$Companion;-><init>()V

    sput-object v0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->l:Lcom/vege/genai/preview/view/LocalImagePreviewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vege/genai/preview/view/LocalImagePreviewFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->k:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_preview_view_LocalImagePreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/preview/PreviewActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final Y3()V
    .locals 7

    iget-object v1, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->i:Ljava/util/ArrayList;

    const-string v3, "imagePaths"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->j:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v0, v5, Lcom/vege/genai/preview/PreviewActivity;

    if-eqz v0, :cond_2

    check-cast v5, Lcom/vege/genai/preview/PreviewActivity;

    if-nez v5, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5, v1}, Lcom/vege/genai/preview/PreviewActivity;->e2(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->i:Ljava/util/ArrayList;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    iget v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->j:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v6, ""

    if-nez v3, :cond_5

    move-object v3, v6

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vege/genai/preview/PreviewActivity;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vege/genai/preview/PreviewActivity;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->INVOKEVIRTUAL_com_vege_genai_preview_view_LocalImagePreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/preview/PreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "KEY_DRAFT_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_6
    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_7

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/proxy/ITaskBehaviorReportService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/proxy/ITaskBehaviorReportService;

    if-eqz v3, :cond_8

    new-array v2, v2, [Lkotlin/Pair;

    const-string v1, "ai_image"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v3, v6, v0}, Lcom/vega/edit/base/proxy/ITaskBehaviorReportService;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    const-string v0, "save"

    invoke-virtual {v5, v0}, Lcom/vege/genai/preview/PreviewActivity;->a2(Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v6, v0

    goto :goto_0
.end method

.method public final Z3(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->i:Ljava/util/ArrayList;

    const-string v5, "imagePaths"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x0

    iput v3, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->j:I

    new-instance v2, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$ImagePagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-direct {v2, v1, v0}, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$ImagePagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    iget-object v1, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->c:Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, "viewPager"

    if-nez v1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->c:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    iget v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->j:I

    invoke-virtual {v1, v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    new-instance v3, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$ThumbnailAdapter;

    iget-object v2, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->i:Ljava/util/ArrayList;

    if-nez v2, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_5
    iget v1, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->j:I

    new-instance v0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$updateImagePaths$thumbnailAdapter$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$updateImagePaths$thumbnailAdapter$1;-><init>(Lcom/vege/genai/preview/view/LocalImagePreviewFragment;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$ThumbnailAdapter;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    const-string v0, "thumbnailRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_6
    move-object v4, v0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "arg_image_paths"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->i:Ljava/util/ArrayList;

    const-string v1, "arg_current_position"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->j:I

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c057d

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v1, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->c:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$onDestroyView$1;

    invoke-direct {v0}, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$onDestroyView$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f094475

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->c:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f093a07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0907c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->e:Landroid/view/View;

    const v5, 0x7f09164a

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->f:Landroid/view/View;

    const v0, 0x7f0926c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->g:Landroid/view/View;

    const v0, 0x7f0926c6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->h:Landroid/view/View;

    new-instance v4, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$ImagePagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->i:Ljava/util/ArrayList;

    const-string v7, "imagePaths"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-direct {v4, v1, v0}, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$ImagePagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->c:Landroidx/viewpager2/widget/ViewPager2;

    const-string v3, "viewPager"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->c:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->j:I

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v1, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->c:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$setupViewPager$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$setupViewPager$1;-><init>(Lcom/vege/genai/preview/view/LocalImagePreviewFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    new-instance v4, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$ThumbnailAdapter;

    iget-object v3, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->i:Ljava/util/ArrayList;

    if-nez v3, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    iget v1, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->j:I

    new-instance v0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$setupThumbnailRecyclerView$adapter$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$setupThumbnailRecyclerView$adapter$1;-><init>(Lcom/vege/genai/preview/view/LocalImagePreviewFragment;)V

    invoke-direct {v4, v3, v1, v0}, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$ThumbnailAdapter;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "thumbnailRecyclerView"

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v3, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_6
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    new-instance v0, Lcom/vege/genai/preview/widget/HorizontalSpaceItemDecoration;

    invoke-direct {v0}, Lcom/vege/genai/preview/widget/HorizontalSpaceItemDecoration;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const-class v0, Lcom/vega/genaicommon/config/AiGeneratorImagePreviewOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/config/AiGeneratorImagePreviewOptConfig;

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/AiGeneratorImagePreviewOptConfig;->isExperimentGroup()Z

    move-result v0

    const/16 v4, 0x8

    const-string v1, "bottomMenuContainer"

    const-string v3, "saveButton"

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->e:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->f:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_c

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_c

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->f:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$setupBottomMenu$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$setupBottomMenu$2;-><init>(Lcom/vege/genai/preview/view/LocalImagePreviewFragment;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void

    :cond_d
    move-object v2, v0

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->e:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->f:Landroid/view/View;

    if-nez v0, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->g:Landroid/view/View;

    if-nez v1, :cond_11

    const-string v0, "menuItemEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_11
    new-instance v0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$setupBottomMenu$3;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$setupBottomMenu$3;-><init>(Lcom/vege/genai/preview/view/LocalImagePreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->h:Landroid/view/View;

    if-nez v0, :cond_12

    const-string v0, "menuItemAiVideo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$setupBottomMenu$4;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$setupBottomMenu$4;-><init>(Lcom/vege/genai/preview/view/LocalImagePreviewFragment;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_12
    move-object v2, v0

    goto :goto_2
.end method
