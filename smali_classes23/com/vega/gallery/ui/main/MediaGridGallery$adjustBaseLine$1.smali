.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$adjustBaseLine$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/main/MediaGridGallery;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$adjustBaseLine$1;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iput-object p2, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$adjustBaseLine$1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$adjustBaseLine$1;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$adjustBaseLine$1;->b:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$adjustBaseLine$1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
