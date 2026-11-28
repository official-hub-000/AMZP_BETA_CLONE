.class public final Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;
.super Lcom/vega/gallery/RecyclePagerAdapter;


# instance fields
.field public final synthetic b:Lcom/vega/gallery/ui/BasePreviewLayout;

.field public final synthetic c:Lcom/vega/ui/FloatSliderView;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BasePreviewLayout;Lcom/vega/ui/FloatSliderView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;->b:Lcom/vega/gallery/ui/BasePreviewLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;->c:Lcom/vega/ui/FloatSliderView;

    invoke-direct {p0}, Lcom/vega/gallery/RecyclePagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 21

    move-object/from16 v9, p2

    const-string v7, ""

    move-object/from16 v1, p3

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast v9, Landroid/view/ViewGroup;

    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;->b:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v1, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->m0:Ljava/util/List;

    move/from16 v3, p1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/GalleryData;

    instance-of v1, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    new-instance v7, Lcom/vega/gallery/preview/MaterialPreview;

    iget-object v1, v0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;->b:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v8, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-object v10, v0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;->c:Lcom/vega/ui/FloatSliderView;

    iget-object v11, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->x0:Lkotlin/jvm/functions/Function1;

    sget v12, Lcom/vega/gallery/ui/BasePreviewLayout;->D0:I

    iget-object v13, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->y0:Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->z0:Lkotlin/jvm/functions/Function1;

    iget-object v15, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->A0:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1$getView$materialPreview$1;

    invoke-direct {v5, v1}, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1$getView$materialPreview$1;-><init>(Lcom/vega/gallery/ui/BasePreviewLayout;)V

    move-object v1, v9

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v16}, Lcom/vega/gallery/preview/MaterialPreview;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lcom/vega/ui/FloatSliderView;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v6

    const/4 v5, 0x5

    if-ne v6, v5, :cond_2

    :cond_0
    check-cast v2, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v5, v0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;->b:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v4, v5, Lcom/vega/gallery/ui/BasePreviewLayout;->u:Landroidx/lifecycle/Lifecycle;

    new-instance v0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1$getView$1;

    invoke-direct {v0, v5}, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1$getView$1;-><init>(Lcom/vega/gallery/ui/BasePreviewLayout;)V

    invoke-virtual {v7, v3, v2, v4, v0}, Lcom/vega/gallery/preview/MaterialPreview;->g(ILcom/vega/gallery/materiallib/UIMaterialItem;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    return-object v1

    :cond_2
    check-cast v2, Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v7, v3, v2, v4, v4}, Lcom/vega/gallery/preview/MaterialPreview;->g(ILcom/vega/gallery/materiallib/UIMaterialItem;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    move-object v1, v9

    instance-of v5, v2, Lcom/vega/gallery/BaseMediaData;

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v6

    if-eqz v6, :cond_b

    const/4 v9, 0x1

    if-eq v6, v9, :cond_4

    const/4 v5, 0x4

    if-eq v6, v5, :cond_4

    new-instance v0, Lcom/vega/gallery/preview/MediaPreview;

    invoke-direct {v0, v1}, Lcom/vega/gallery/preview/MediaPreview;-><init>(Landroid/view/ViewGroup;)V

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0, v2, v4}, Lcom/vega/gallery/preview/MediaPreview;->a(Lcom/vega/gallery/BaseMediaData;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v5, v0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;->b:Lcom/vega/gallery/ui/BasePreviewLayout;

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    iget-object v10, v0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;->c:Lcom/vega/ui/FloatSliderView;

    iget-object v11, v5, Lcom/vega/gallery/ui/BasePreviewLayout;->m0:Ljava/util/List;

    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_a

    check-cast v4, Lcom/vega/gallery/BaseMediaData;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v4, Lcom/vega/gallery/preview/VideoPreviewManager;->a:Lcom/vega/gallery/preview/VideoPreviewManager;

    iget-object v0, v5, Lcom/vega/gallery/ui/BasePreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/gallery/preview/VideoPreviewManager;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v12

    :goto_2
    if-lez v3, :cond_9

    add-int/lit8 v0, v3, -0x1

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_9

    check-cast v4, Lcom/vega/gallery/BaseMediaData;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    sget-object v4, Lcom/vega/gallery/preview/VideoPreviewManager;->a:Lcom/vega/gallery/preview/VideoPreviewManager;

    iget-object v0, v5, Lcom/vega/gallery/ui/BasePreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/gallery/preview/VideoPreviewManager;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    :goto_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v9

    if-ge v3, v0, :cond_8

    add-int/lit8 v0, v3, 0x1

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_8

    check-cast v4, Lcom/vega/gallery/BaseMediaData;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    sget-object v4, Lcom/vega/gallery/preview/VideoPreviewManager;->a:Lcom/vega/gallery/preview/VideoPreviewManager;

    iget-object v0, v5, Lcom/vega/gallery/ui/BasePreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/gallery/preview/VideoPreviewManager;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    :goto_4
    if-nez v12, :cond_5

    if-nez v8, :cond_5

    if-eqz v0, :cond_7

    :cond_5
    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v5, Lcom/vega/gallery/ui/BasePreviewLayout;->p0:Z

    new-instance v11, Lcom/vega/gallery/preview/VideoPreview;

    iget-object v12, v5, Lcom/vega/gallery/ui/BasePreviewLayout;->u:Landroidx/lifecycle/Lifecycle;

    sget v16, Lcom/vega/gallery/ui/BasePreviewLayout;->D0:I

    new-instance v9, Lcom/vega/gallery/ui/BasePreviewLayout$getVideoPreviewView$1;

    invoke-direct {v9, v5}, Lcom/vega/gallery/ui/BasePreviewLayout$getVideoPreviewView$1;-><init>(Lcom/vega/gallery/ui/BasePreviewLayout;)V

    iget-object v8, v5, Lcom/vega/gallery/ui/BasePreviewLayout;->y0:Lkotlin/jvm/functions/Function1;

    iget-object v4, v5, Lcom/vega/gallery/ui/BasePreviewLayout;->z0:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/ui/BasePreviewLayout$getVideoPreviewView$2;

    invoke-direct {v0, v5}, Lcom/vega/gallery/ui/BasePreviewLayout$getVideoPreviewView$2;-><init>(Lcom/vega/gallery/ui/BasePreviewLayout;)V

    const/4 v6, 0x1

    move-object v15, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object v13, v1

    move-object v14, v10

    invoke-direct/range {v11 .. v20}, Lcom/vega/gallery/preview/VideoPreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/ui/FloatSliderView;Lcom/vega/gallery/ui/BasePreviewLayout;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "pos--"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-VideoPreview("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/vega/gallery/preview/VideoPreview;->F:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/vega/gallery/ui/BasePreviewLayout;->p0:Z

    iput-boolean v0, v11, Lcom/vega/gallery/preview/VideoPreview;->E:Z

    iget-object v4, v5, Lcom/vega/gallery/ui/BasePreviewLayout;->m0:Ljava/util/List;

    iget v0, v5, Lcom/vega/gallery/ui/BasePreviewLayout;->U:I

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/GalleryData;

    iget v0, v5, Lcom/vega/gallery/ui/BasePreviewLayout;->U:I

    if-eq v0, v3, :cond_6

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v6, :cond_6

    instance-of v0, v4, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_6
    iget-boolean v0, v5, Lcom/vega/gallery/ui/BasePreviewLayout;->j0:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5, v11}, Lcom/vega/gallery/ui/BasePreviewLayout;->f(Lcom/vega/gallery/preview/VideoPreview;)V

    goto/16 :goto_1

    :cond_6
    const-string v0, "getView"

    invoke-virtual {v11, v2, v0}, Lcom/vega/gallery/preview/VideoPreview;->j(Lcom/vega/gallery/BaseMediaData;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_b
    new-instance v0, Lcom/vega/gallery/preview/ImagePreview;

    invoke-direct {v0, v1}, Lcom/vega/gallery/preview/ImagePreview;-><init>(Landroid/view/ViewGroup;)V

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0, v2, v4}, Lcom/vega/gallery/preview/ImagePreview;->a(Lcom/vega/gallery/BaseMediaData;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    new-instance v9, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;->b:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->m0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    return v0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
