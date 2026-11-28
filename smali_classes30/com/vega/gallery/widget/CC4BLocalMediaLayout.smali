.class public final Lcom/vega/gallery/widget/CC4BLocalMediaLayout;
.super Lcom/vega/gallery/ui/local/LocalMediaLayout;


# instance fields
.field public final G:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/ui/GalleryParams;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/gallery/GallerySplitViewModel;Lcom/vega/gallery/timeline/TimeLineScrollLayout;Lcom/vega/ui/widget/FadingEdgeRecyclerView;Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p10

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p11

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p12

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object/from16 v2, p0

    move-object/from16 v9, p7

    move-object v15, v6

    invoke-direct/range {v2 .. v15}, Lcom/vega/gallery/ui/local/LocalMediaLayout;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/ui/local/LocalMaterialViewModel;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/GallerySplitViewModel;Lcom/vega/gallery/timeline/TimeLineScrollLayout;Lcom/vega/ui/widget/FadingEdgeRecyclerView;Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/widget/FrameLayout;)V

    iput-object v1, v2, Lcom/vega/gallery/widget/CC4BLocalMediaLayout;->G:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v0, 0x7f090af8

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/gallery/widget/CC4BLocalMediaLayout;->G:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->e(Lcom/lm/components/permission/PermissionUtil;Landroid/content/Context;)Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/permission/PermissionUtil;->k(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->p:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0601f0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0601d0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/gallery/ui/CategoryLayout;->g(II)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->p:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/CategoryLayout;->h(Z)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->p:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v1, :cond_2

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/CategoryLayout;->i(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->p:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0601fd

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/gallery/ui/CategoryLayout;->g(II)V

    :cond_4
    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->p:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/CategoryLayout;->h(Z)V

    goto :goto_0
.end method
