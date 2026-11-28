.class public final Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;
.super Lcom/vega/ui/widget/HorizontalViewPager;

# interfaces
.implements Lcom/lm/components/lynx/view/gallery/IImageViewer;


# instance fields
.field public d:Lcom/vega/ui/widget/ScalableImagePreview;

.field public e:I

.field public f:I

.field public g:Z

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function1;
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

.field public l:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:F

.field public n:F

.field public o:Ljava/lang/String;

.field public final p:Lcom/vega/gallery/ui/weiget/PreviewDataPolicy;

.field public final q:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/widget/HorizontalViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->g:Z

    const/high16 v0, 0x4f000000

    iput v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->m:F

    const-string v0, "circle_loading"

    iput-object v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->o:Ljava/lang/String;

    new-instance v0, Lcom/vega/gallery/ui/weiget/PreviewDataPolicy;

    invoke-direct {v0}, Lcom/vega/gallery/ui/weiget/PreviewDataPolicy;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->p:Lcom/vega/gallery/ui/weiget/PreviewDataPolicy;

    new-instance v0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1;-><init>(Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->q:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1;

    return-void
.end method


# virtual methods
.method public setEnableRetry(Z)V
    .locals 0

    return-void
.end method

.method public setImageList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->p:Lcom/vega/gallery/ui/weiget/PreviewDataPolicy;

    iput-object p1, v0, Lcom/vega/gallery/ui/weiget/PreviewDataPolicy;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->q:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1;

    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->e:I

    invoke-virtual {p0, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->e:I

    iput v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->f:I

    :goto_0
    iput-boolean v1, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->g:Z

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->f:I

    invoke-virtual {p0, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_0
.end method

.method public setInitialIndex(I)V
    .locals 1

    iput p1, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->g:Z

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/view/gallery/ImageItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->p:Lcom/vega/gallery/ui/weiget/PreviewDataPolicy;

    iput-object p1, v0, Lcom/vega/gallery/ui/weiget/PreviewDataPolicy;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->q:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1;

    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->e:I

    invoke-virtual {p0, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iget v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->e:I

    iput v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->f:I

    :goto_0
    iput-boolean v1, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->g:Z

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->f:I

    invoke-virtual {p0, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_0
.end method

.method public setLoadingTheme(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->o:Ljava/lang/String;

    return-void
.end method

.method public setMaxScale(F)V
    .locals 1

    iput p1, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->m:F

    iget-object v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->d:Lcom/vega/ui/widget/ScalableImagePreview;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput p1, v0, Lcom/vega/ui/widget/ScalableImagePreview;->w:F

    goto :goto_0
.end method

.method public setMinScale(F)V
    .locals 1

    iput p1, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->n:F

    iget-object v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->d:Lcom/vega/ui/widget/ScalableImagePreview;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput p1, v0, Lcom/vega/ui/widget/ScalableImagePreview;->v:F

    goto :goto_0
.end method

.method public setOnClickRetryItem(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->l:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public setOnIndexChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 1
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$setOnIndexChanged$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$setOnIndexChanged$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;)V

    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public setOnItemError(Lkotlin/jvm/functions/Function1;)V
    .locals 1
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setOnItemLoaded(Lkotlin/jvm/functions/Function1;)V
    .locals 1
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setOnItemTaped(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->i:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public setOnScaleChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method
