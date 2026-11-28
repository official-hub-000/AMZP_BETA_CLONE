.class public final Lcom/vega/gallery/widget/CC4BGridGallery;
.super Lcom/vega/gallery/ui/main/MediaGridGallery;


# static fields
.field public static final synthetic u0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/GallerySplitViewModel;Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Landroid/view/ViewGroup;)V
    .locals 11

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f13019a

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object/from16 v10, p7

    invoke-direct/range {v0 .. v10}, Lcom/vega/gallery/ui/main/MediaGridGallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/GallerySplitViewModel;Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getRvLocalMediaList()Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-eqz v0, :cond_1

    const v0, 0x7f090af0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_0
    const v0, 0x7f0932ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f09181e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f091810

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f09327a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f091822

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f091813

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f091fce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->A:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    new-instance v0, LX/0JR;

    invoke-direct {v0, p0}, LX/0JR;-><init>(Lcom/vega/gallery/widget/CC4BGridGallery;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090aec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    new-instance v1, Lcom/vega/gallery/ui/CC4BAppBarBehavior;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/CC4BAppBarBehavior;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/gallery/widget/CC4BGridGallery$dealWithRootView$3$appbarLayout$1$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/widget/CC4BGridGallery$dealWithRootView$3$appbarLayout$1$1$1;-><init>(Lcom/vega/gallery/widget/CC4BGridGallery;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/CC4BAppBarBehavior;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090afa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v0, LX/0JK;

    invoke-direct {v0, v3, v1}, LX/0JK;-><init>(Lcom/google/android/material/appbar/AppBarLayout;Landroid/widget/TextView;)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060529

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->setColor(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    goto/16 :goto_0
.end method

.method public final B(Landroid/view/View;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090af8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final C(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    move-object/from16 v1, p1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/gallery/widget/CC4BLocalMediaLayout;

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getGalleryViewModel()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getHeaderView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getSplitScreenViewModel()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getTimeLineScrollLayout()Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getRvLocalMediaList()Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    move-result-object v11

    new-instance v12, Lcom/vega/gallery/widget/CC4BGridGallery$getLocalMediaView$1;

    invoke-direct {v12, v2}, Lcom/vega/gallery/widget/CC4BGridGallery$getLocalMediaView$1;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    invoke-virtual {v2}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v13

    new-instance v14, Lcom/vega/gallery/widget/CC4BGridGallery$getLocalMediaView$2;

    invoke-direct {v14, v2}, Lcom/vega/gallery/widget/CC4BGridGallery$getLocalMediaView$2;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    new-instance v15, Lcom/vega/gallery/widget/CC4BGridGallery$getLocalMediaView$3;

    invoke-direct {v15, v2}, Lcom/vega/gallery/widget/CC4BGridGallery$getLocalMediaView$3;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    move-object v4, v1

    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct/range {v3 .. v15}, Lcom/vega/gallery/widget/CC4BLocalMediaLayout;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/ui/GalleryParams;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/gallery/GallerySplitViewModel;Lcom/vega/gallery/timeline/TimeLineScrollLayout;Lcom/vega/ui/widget/FadingEdgeRecyclerView;Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, Lcom/vega/gallery/ui/main/MediaGridGallery;->setLocalMediaLayout(Lcom/vega/gallery/ui/local/LocalMediaLayout;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3, v1}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->h(Landroidx/viewpager2/widget/ViewPager2;)V

    const v0, 0x7f091818

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->a(Landroid/view/ViewGroup;)V

    return-object v2
.end method

.method public final E(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090af5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final M(Z)V
    .locals 2

    const v1, 0x7f090af1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final z()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getCategoryLayout()Lcom/vega/gallery/ui/CategoryLayout;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0601f0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0601d0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/gallery/ui/CategoryLayout;->g(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getCategoryLayout()Lcom/vega/gallery/ui/CategoryLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/CategoryLayout;->h(Z)V

    :cond_1
    return-void
.end method
