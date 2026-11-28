.class public final Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1;
.super Landroidx/viewpager/widget/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1;->a:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_weiget_ScalablePreviewLayout$pageAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1;->INVOKEVIRTUAL_com_vega_gallery_ui_weiget_ScalablePreviewLayout$pageAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1;->a:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;

    iget-object v3, v0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->p:Lcom/vega/gallery/ui/weiget/PreviewDataPolicy;

    iget-object v0, v3, Lcom/vega/gallery/ui/weiget/PreviewDataPolicy;->a:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-object v0, v3, Lcom/vega/gallery/ui/weiget/PreviewDataPolicy;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    if-nez v1, :cond_1

    move v1, v2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/ui/widget/ScalableImagePreview;

    invoke-direct {v5, p1}, Lcom/vega/ui/widget/ScalableImagePreview;-><init>(Landroid/view/ViewGroup;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1;->a:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;

    new-instance v0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$1;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$1;-><init>(Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;)V

    iput-object v0, v5, Lcom/vega/ui/widget/ScalableImagePreview;->o:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$2;

    invoke-direct {v0, v1, v5}, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$2;-><init>(Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;Lcom/vega/ui/widget/ScalableImagePreview;)V

    iput-object v0, v5, Lcom/vega/ui/widget/ScalableImagePreview;->p:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$3;

    invoke-direct {v0, v1, v5}, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$3;-><init>(Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;Lcom/vega/ui/widget/ScalableImagePreview;)V

    iput-object v0, v5, Lcom/vega/ui/widget/ScalableImagePreview;->q:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$4;

    invoke-direct {v0, v1, p2}, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$4;-><init>(Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;I)V

    iput-object v0, v5, Lcom/vega/ui/widget/ScalableImagePreview;->r:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$5;

    invoke-direct {v0, v1, p2}, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$5;-><init>(Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;I)V

    iput-object v0, v5, Lcom/vega/ui/widget/ScalableImagePreview;->s:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$6;

    invoke-direct {v0, v1, p2}, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$6;-><init>(Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;I)V

    iput-object v0, v5, Lcom/vega/ui/widget/ScalableImagePreview;->t:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$7;

    invoke-direct {v0, v1, p2}, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$7;-><init>(Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;I)V

    iput-object v0, v5, Lcom/vega/ui/widget/ScalableImagePreview;->u:Lkotlin/jvm/functions/Function2;

    iput-object v5, v1, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->d:Lcom/vega/ui/widget/ScalableImagePreview;

    iget-object v0, v1, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->o:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->m:F

    iput v0, v5, Lcom/vega/ui/widget/ScalableImagePreview;->w:F

    iget v0, v1, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->n:F

    iput v0, v5, Lcom/vega/ui/widget/ScalableImagePreview;->v:F

    iget-object v4, v1, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->p:Lcom/vega/gallery/ui/weiget/PreviewDataPolicy;

    iget-object v0, v4, Lcom/vega/gallery/ui/weiget/PreviewDataPolicy;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/gallery/ui/weiget/PreviewDataPolicy;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v5, v2, v3, v1}, Lcom/vega/ui/widget/ScalableImagePreview;->A(DLjava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ui/widget/ScalableImagePreview;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    return-object v0

    :cond_2
    iget-object v0, v4, Lcom/vega/gallery/ui/weiget/PreviewDataPolicy;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/view/gallery/ImageItem;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_3
    iget-object v0, v4, Lcom/vega/gallery/ui/weiget/PreviewDataPolicy;->a:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_4
    new-instance v0, Lcom/lm/components/lynx/view/gallery/ImageItem;

    invoke-direct {v0, v1, v2, v3}, Lcom/lm/components/lynx/view/gallery/ImageItem;-><init>(Ljava/lang/String;D)V

    :goto_2
    invoke-virtual {v0}, Lcom/lm/components/lynx/view/gallery/ImageItem;->getSrc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/gallery/ImageItem;->getStatus()D

    move-result-wide v2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
