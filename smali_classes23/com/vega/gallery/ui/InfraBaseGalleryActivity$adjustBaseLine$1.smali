.class public final Lcom/vega/gallery/ui/InfraBaseGalleryActivity$adjustBaseLine$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/InfraBaseGalleryActivity;->u1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/InfraBaseGalleryActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/ui/InfraBaseGalleryActivity<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/InfraBaseGalleryActivity;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/InfraBaseGalleryActivity<",
            "TT;>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/InfraBaseGalleryActivity$adjustBaseLine$1;->a:Lcom/vega/gallery/ui/InfraBaseGalleryActivity;

    iput-object p2, p0, Lcom/vega/gallery/ui/InfraBaseGalleryActivity$adjustBaseLine$1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/InfraBaseGalleryActivity$adjustBaseLine$1;->a:Lcom/vega/gallery/ui/InfraBaseGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/InfraBaseGalleryActivity;->x1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/ui/InfraBaseGalleryActivity$adjustBaseLine$1;->b:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/InfraBaseGalleryActivity$adjustBaseLine$1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
