.class public final Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$adjustBaseLine$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->u1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$adjustBaseLine$1;->a:Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;

    iput-object p2, p0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$adjustBaseLine$1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$adjustBaseLine$1;->a:Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;

    iget-object v0, v0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->y:Lcom/vega/gallery/ui/GalleryParams;

    const/4 v3, 0x0

    const-string v2, "params"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$adjustBaseLine$1;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$adjustBaseLine$1;->a:Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;

    iget-object v0, v0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->y:Lcom/vega/gallery/ui/GalleryParams;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->C:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity$adjustBaseLine$1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
