.class public final Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/MediaSelectActivity;->y1(Lcom/vega/gallery/ui/main/IGridGallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/gallery/activity/MediaSelectActivity;

.field public final synthetic c:Lcom/vega/gallery/ui/main/IGridGallery;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/gallery/activity/MediaSelectActivity;Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$$inlined$doOnPreDraw$1;->b:Lcom/vega/gallery/activity/MediaSelectActivity;

    iput-object p3, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$$inlined$doOnPreDraw$1;->c:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    new-instance v2, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$1$1;

    iget-object v1, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$$inlined$doOnPreDraw$1;->b:Lcom/vega/gallery/activity/MediaSelectActivity;

    iget-object v0, p0, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$$inlined$doOnPreDraw$1;->c:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/activity/MediaSelectActivity$initGallery$1$1;-><init>(Lcom/vega/gallery/activity/MediaSelectActivity;Lcom/vega/gallery/ui/main/IGridGallery;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
