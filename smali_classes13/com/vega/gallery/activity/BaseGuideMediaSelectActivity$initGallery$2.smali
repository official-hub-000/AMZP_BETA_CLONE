.class public final Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity<",
            "TGuideFragment;TGalleryFragment;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity<",
            "TGuideFragment;TGalleryFragment;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$2;->a:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$2;->a:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->s:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$2;->a:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v4, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->C:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v0, "halfScreenGalleryScrollContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    iget-object v2, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$2;->a:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v0, v2, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->D:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const-string v0, "categorySelectView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v4, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->o:I

    invoke-virtual {v4}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->getContainerHeight()I

    move-result v1

    iget-object v0, v2, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->s:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v4, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->n:I

    invoke-static {v1, v4}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$2;->a:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->F:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "bottomPanelStub"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity$initGallery$2;->a:Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/BaseGuideMediaSelectActivity;->s:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->e(ILandroid/view/View;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
