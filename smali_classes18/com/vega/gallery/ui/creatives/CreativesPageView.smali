.class public final Lcom/vega/gallery/ui/creatives/CreativesPageView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/creatives/CreativesPageView$Companion;,
        Lcom/vega/gallery/ui/creatives/CreativesPageView$CreativesGridSpacingDecoration;,
        Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;,
        Lcom/vega/gallery/ui/creatives/CreativesPageView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lcom/vega/gallery/ui/creatives/CreativesTabType;

.field public final c:Lcom/vega/gallery/ui/GalleryParams;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/ui/creatives/CreativesFolderType;",
            "Lcom/vega/gallery/ui/creatives/CreativesFolderSummary;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/gallery/ui/creatives/CreativesFolderType;",
            "Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPageView$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/creatives/CreativesPageView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/creatives/CreativesTabType;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/gallery/ui/creatives/CreativesTabType;",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/ui/creatives/CreativesGalleryData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/ui/creatives/CreativesFolderType;",
            "Lcom/vega/gallery/ui/creatives/CreativesFolderSummary;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p4

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p5

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p6

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p7

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p8

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p9

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->b:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    iput-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->c:Lcom/vega/gallery/ui/GalleryParams;

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->d:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;

    invoke-direct/range {v2 .. v7}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;-><init>(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->h:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;

    sget-object v3, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->f:LX/2Vq;

    new-instance v4, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    const/16 v0, 0x10

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    invoke-direct {v0}, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;-><init>()V

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->i:Ljava/util/Map;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->c:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->j:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0c0aa0

    const/4 v2, 0x1

    invoke-virtual {v3, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f090f1d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->e:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090f1f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->f:Landroid/view/View;

    const v0, 0x7f090f16

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->g:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_4

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->a(I)I

    move-result v6

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v4, p1, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lcom/vega/gallery/ui/creatives/CreativesPageView$CreativesGridSpacingDecoration;

    const/4 v0, 0x3

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {v2, v6, v0}, Lcom/vega/gallery/ui/creatives/CreativesPageView$CreativesGridSpacingDecoration;-><init>(II)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->h:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-nez v1, :cond_2

    :cond_1
    :goto_3
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, LX/0Jw;

    invoke-direct {v0, p0, v4, v2}, LX/0Jw;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPageView;Landroidx/recyclerview/widget/GridLayoutManager;Lcom/vega/gallery/ui/creatives/CreativesPageView$CreativesGridSpacingDecoration;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPageView$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/creatives/CreativesPageView$2;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPageView;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    :cond_2
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    const-class v0, Lcom/vega/gallery/opt/config/GridCountConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryUselessFuncOpt;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryUselessFuncOpt;->a()I

    move-result v1

    const/16 v3, 0x64

    const/16 v2, 0xa

    if-gez v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget v1, v0, Lcom/vega/gallery/ui/GalleryParams;->y:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    div-int/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget v1, v0, Lcom/vega/gallery/ui/GalleryParams;->y:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    div-int/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0
.end method

.method public final b(Ljava/util/List;Lcom/vega/gallery/ui/creatives/CreativesFolderType;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/FileEntry;",
            ">;",
            "Lcom/vega/gallery/ui/creatives/CreativesFolderType;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/FileEntry;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v7}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->d:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    if-ne p2, v0, :cond_2

    invoke-virtual {v7}, Lcom/vega/core/creatives/data/FileEntry;->h()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    invoke-direct {v6, v7}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;-><init>(Lcom/vega/core/creatives/data/FileEntry;)V

    const/4 v5, 0x2

    new-array v1, v5, [Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->d:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->e:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    const/4 v4, 0x1

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->b:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_6

    if-eq v1, v5, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-object v1, v6, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-ne v1, v0, :cond_0

    :cond_4
    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v1, v6, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Lcom/vega/core/creatives/data/FileEntry;->h()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    return-object v3
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->k:Z

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->b:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->j:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->getCurrentState()Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->g()V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->e(Lcom/vega/gallery/ui/creatives/CreativesFolderType;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->i:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;-><init>(Lcom/vega/core/creatives/data/FileEntry;)V

    iget-object v1, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->d:Ljava/lang/String;

    :goto_2
    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesFolderSummary;

    invoke-direct {v0, v2, v1}, Lcom/vega/gallery/ui/creatives/CreativesFolderSummary;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lcom/vega/gallery/ui/creatives/CreativesFolderType;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPageView;->i:Ljava/util/Map;

    move-object/from16 v6, p1

    invoke-static {v0, v6}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    iget-boolean v0, v7, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPageView;->b:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    iget-object v5, v7, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->c:Ljava/lang/Long;

    if-eqz v5, :cond_1

    iget-boolean v0, v7, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->d:Z

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPageView;->b:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v5, :cond_3

    const/4 v9, 0x1

    :goto_0
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/gallery/GalleryInjectModule;->e:Lcom/vega/gallery/GalleryInjectModule$CreativesService;

    if-nez v3, :cond_4

    const-string v1, "CreativesPageView"

    const-string v0, "queryCreativesEntries failed: CreativesService is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_2

    iget-boolean v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPageView;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPageView;->j:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    if-ne v0, v6, :cond_2

    invoke-virtual {v4}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->h()V

    :cond_2
    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    if-eqz v9, :cond_5

    iget-boolean v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPageView;->k:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPageView;->j:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    if-ne v0, v6, :cond_5

    iget-object v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPageView;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPageView;->g:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPageView;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iput-boolean v2, v7, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->e:Z

    iget v8, v7, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->g:I

    iget-object v0, v4, Lcom/vega/gallery/ui/creatives/CreativesPageView;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v2, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;

    invoke-direct/range {v2 .. v10}, Lcom/vega/gallery/ui/creatives/CreativesPageView$queryLatest$1;-><init>(Lcom/vega/gallery/GalleryInjectModule$CreativesService;Lcom/vega/gallery/ui/creatives/CreativesPageView;Ljava/lang/Long;Lcom/vega/gallery/ui/creatives/CreativesFolderType;Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;IZLkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v2

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f(Ljava/lang/Long;Lcom/vega/gallery/ui/creatives/CreativesFolderType;)Lcom/vega/core/creatives/data/QueryEntryParams;
    .locals 13

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->b:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x0

    const-string v4, "image"

    const-string v3, "video"

    const/4 v2, 0x3

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_0
    new-instance v2, Lcom/vega/core/creatives/data/QueryEntryParams;

    new-instance v4, Lcom/vega/core/creatives/data/EntryQuery;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->d:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    if-eq p2, v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->b:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->f:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    const/4 v6, 0x0

    const/4 v9, 0x6

    move-object v7, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/core/creatives/data/EntryQuery;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/vega/core/creatives/data/EntryPaging;

    const/4 v8, 0x0

    const/4 v11, 0x5

    move-object v9, p1

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, Lcom/vega/core/creatives/data/EntryPaging;-><init>(ILjava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v4, v7}, Lcom/vega/core/creatives/data/QueryEntryParams;-><init>(Lcom/vega/core/creatives/data/EntryQuery;Lcom/vega/core/creatives/data/EntryPaging;)V

    return-object v2

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->c:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->i2:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    if-nez v0, :cond_4

    :goto_1
    move-object v8, v5

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_0

    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final g()V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->getCurrentState()Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->a:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/creatives/data/FileEntry;

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;-><init>(Lcom/vega/core/creatives/data/FileEntry;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->h:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_2

    iget-object v0, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iput v1, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->c:I

    iget-object v0, v5, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    iput v1, v0, Lcom/vega/core/creatives/data/FileEntry;->c:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->d()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-boolean v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->d:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->e:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0Jv;

    invoke-direct {v0, p0, v2}, LX/0Jv;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPageView;Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->e:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->b:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->d:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->f:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->h()V

    goto :goto_2
.end method

.method public final getCurrentState()Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->i:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->j:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->f:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
