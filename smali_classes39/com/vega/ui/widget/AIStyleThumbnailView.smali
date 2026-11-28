.class public final Lcom/vega/ui/widget/AIStyleThumbnailView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/AIStyleThumbnailView$Companion;,
        Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;,
        Lcom/vega/ui/widget/AIStyleThumbnailView$OverlayUrlObj;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Integer;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;

.field public h:I

.field public i:I

.field public j:Ljava/lang/Integer;

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/AIStyleThumbnailView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/AIStyleThumbnailView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->b:I

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->c:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->f:Ljava/util/List;

    sget-object v0, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;->a:Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;

    iput-object v0, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->g:Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->h:I

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->i:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_widget_AIStyleThumbnailView_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Lcom/vega/ui/widget/AIStyleThumbnailView;I)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public static synthetic d(Lcom/vega/ui/widget/AIStyleThumbnailView;IIILjava/lang/Integer;I)V
    .locals 7

    move-object v6, p4

    move v5, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/16 v2, 0x14

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_5

    const/high16 v3, 0x41000000    # 8.0f

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_4

    const/high16 v4, 0x3fc00000    # 1.5f

    :goto_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/4 v5, -0x1

    :cond_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/vega/ui/widget/AIStyleThumbnailView;->c(IIFFILjava/lang/Integer;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 5

    new-instance v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v3, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;-><init>(Landroid/content/res/Resources;)V

    new-instance v2, Lcom/facebook/drawee/generic/RoundingParams;

    invoke-direct {v2}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    iget v0, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->c:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/generic/RoundingParams;->setCornersRadius(F)Lcom/facebook/drawee/generic/RoundingParams;

    iget v1, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->b:I

    iget v0, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->a:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/drawee/generic/RoundingParams;->setBorder(IF)Lcom/facebook/drawee/generic/RoundingParams;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/generic/RoundingParams;->setScaleDownInsideBorders(Z)Lcom/facebook/drawee/generic/RoundingParams;

    invoke-virtual {v3, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    iget-object v0, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/drawee/generic/GenericDraweeHierarchyBuilder;->build()Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lcom/facebook/drawee/interfaces/DraweeHierarchy;)V

    return-object v4
.end method

.method public final b()V
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_5

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {p0, v5}, Lcom/vega/ui/widget/AIStyleThumbnailView;->INVOKEVIRTUAL_com_vega_ui_widget_AIStyleThumbnailView_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Lcom/vega/ui/widget/AIStyleThumbnailView;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v0, v3, Landroid/widget/FrameLayout;

    const-string v8, ""

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->toString()Ljava/lang/String;

    move-object v2, v3

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v7}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v8}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    instance-of v0, v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->toString()Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->e:Ljava/util/List;

    move-object v0, v3

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v8}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationX(F)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final c(IIFFILjava/lang/Integer;)V
    .locals 1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->h:I

    invoke-static {p2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->i:I

    invoke-static {p3}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->c:I

    invoke-static {p4}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->a:I

    iput p5, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->b:I

    iput-object p6, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->d:Ljava/lang/Integer;

    return-void
.end method

.method public final getChildDrawingOrder(II)I
    .locals 4

    iget-object v1, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->g:Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;

    sget-object v0, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;->b:Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;

    if-ne v1, v0, :cond_3

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/vega/ui/widget/AIStyleThumbnailView$getChildDrawingOrder$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/ui/widget/AIStyleThumbnailView$getChildDrawingOrder$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    goto :goto_1

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->getChildDrawingOrder(II)I

    move-result v0

    return v0
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    iget v1, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->h:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->i:I

    mul-int/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->h:I

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final setOnThumbnailClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->k:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/1eX;

    invoke-direct {v0, v1, v3}, LX/1eX;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final setOverlapType(Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->g:Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;

    return-void
.end method

.method public final setOverlayDrawable(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/AIStyleThumbnailView;->j:Ljava/lang/Integer;

    return-void
.end method

.method public final setThumbnails(Ljava/util/List;)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/ui/widget/AIStyleThumbnailView;->b()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v8, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/ui/widget/AIStyleThumbnailView;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/ui/widget/AIStyleThumbnailView;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_1
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    const/4 v13, 0x0

    const/16 v17, 0x0

    const v36, 0xffffffc

    move v11, v10

    move v12, v10

    move v14, v10

    move-object v15, v13

    move/from16 v16, v10

    move/from16 v18, v10

    move/from16 v19, v17

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-static {v3}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v6, -0x1

    sub-int/2addr v1, v2

    iget v0, v3, Lcom/vega/ui/widget/AIStyleThumbnailView;->i:I

    mul-int/2addr v1, v0

    int-to-float v0, v1

    :goto_2
    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationX(F)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v3, Lcom/vega/ui/widget/AIStyleThumbnailView;->h:I

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800005

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, Lcom/vega/ui/widget/AIStyleThumbnailView;->g:Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;

    sget-object v0, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;->b:Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;

    if-ne v1, v0, :cond_2

    sub-int v0, v6, v2

    int-to-float v0, v0

    :goto_3
    invoke-virtual {v9, v0}, Landroid/view/View;->setZ(F)V

    iget-object v1, v3, Lcom/vega/ui/widget/AIStyleThumbnailView;->k:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v2, v4

    goto/16 :goto_0

    :cond_1
    new-instance v0, LX/1eX;

    invoke-direct {v0, v1, v2}, LX/1eX;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_4

    :cond_2
    int-to-float v0, v2

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v6, -0x1

    sub-int/2addr v1, v2

    iget v0, v3, Lcom/vega/ui/widget/AIStyleThumbnailView;->i:I

    mul-int/2addr v1, v0

    int-to-float v0, v1

    neg-float v0, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/vega/ui/widget/AIStyleThumbnailView;->a()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v9

    goto/16 :goto_1

    :cond_5
    return-void
.end method

.method public final setThumbnailsByOverlay(Ljava/util/List;)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ui/widget/AIStyleThumbnailView$OverlayUrlObj;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/vega/ui/widget/AIStyleThumbnailView;->b()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v8, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlayUrlObj;

    iget-boolean v11, v8, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlayUrlObj;->b:Z

    iget-object v0, v7, Lcom/vega/ui/widget/AIStyleThumbnailView;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    const/16 v10, 0x8

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/vega/ui/widget/AIStyleThumbnailView;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    if-eqz v11, :cond_1

    iget-object v0, v7, Lcom/vega/ui/widget/AIStyleThumbnailView;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v7, Lcom/vega/ui/widget/AIStyleThumbnailView;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v8, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlayUrlObj;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlayUrlObj;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    invoke-static {v7}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v14, -0x1

    sub-int/2addr v1, v4

    iget v0, v7, Lcom/vega/ui/widget/AIStyleThumbnailView;->i:I

    mul-int/2addr v1, v0

    int-to-float v0, v1

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v7, Lcom/vega/ui/widget/AIStyleThumbnailView;->h:I

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800005

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v7, Lcom/vega/ui/widget/AIStyleThumbnailView;->g:Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;

    sget-object v0, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;->b:Lcom/vega/ui/widget/AIStyleThumbnailView$OverlapType;

    if-ne v1, v0, :cond_4

    sub-int v0, v14, v4

    int-to-float v0, v0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setZ(F)V

    iget-object v0, v7, Lcom/vega/ui/widget/AIStyleThumbnailView;->k:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_3

    :goto_5
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v4, v12

    goto/16 :goto_0

    :cond_3
    new-instance v3, LX/1eX;

    invoke-direct {v3, v0, v4}, LX/1eX;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_5

    :cond_4
    int-to-float v0, v4

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v14, -0x1

    sub-int/2addr v1, v4

    iget v0, v7, Lcom/vega/ui/widget/AIStyleThumbnailView;->i:I

    mul-int/2addr v1, v0

    int-to-float v0, v1

    neg-float v0, v0

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v15

    iget-object v0, v8, Lcom/vega/ui/widget/AIStyleThumbnailView$OverlayUrlObj;->a:Ljava/lang/String;

    const/16 v25, 0x0

    const v44, 0xffffffc

    move/from16 v19, v5

    move/from16 v20, v5

    move-object/from16 v21, v3

    move/from16 v22, v5

    move-object/from16 v23, v3

    move/from16 v24, v5

    move/from16 v26, v5

    move/from16 v27, v25

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move/from16 v34, v5

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v17, v1

    move/from16 v18, v5

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v44}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_7
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Lcom/vega/ui/widget/AIStyleThumbnailView;->a()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v9

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz v11, :cond_8

    iget-object v0, v7, Lcom/vega/ui/widget/AIStyleThumbnailView;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v7, Lcom/vega/ui/widget/AIStyleThumbnailView;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_9
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_a
    return-void
.end method
