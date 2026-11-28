.class public final synthetic LX/07H;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/vega/edit/editpage/controller/EditMediaDragController;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/vega/edit/editpage/controller/EditMediaDragController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07H;->a:Landroid/view/View;

    iput-object p2, p0, LX/07H;->b:Landroid/view/View;

    iput-object p3, p0, LX/07H;->c:Lcom/vega/edit/editpage/controller/EditMediaDragController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/07H;->a:Landroid/view/View;

    iget-object v4, p0, LX/07H;->b:Landroid/view/View;

    iget-object v3, p0, LX/07H;->c:Lcom/vega/edit/editpage/controller/EditMediaDragController;

    invoke-static {v5}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v2

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->f:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, v3, Lcom/vega/edit/editpage/controller/EditMediaDragController;->n:F

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/EditMediaDragController;->b()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/controller/EditMediaDragController$handleMediaGalleryTouchMove$1$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/editpage/controller/EditMediaDragController$handleMediaGalleryTouchMove$1$1;-><init>(Landroid/view/View;Lcom/vega/edit/editpage/controller/EditMediaDragController;)V

    invoke-interface {v1, v5, v2, v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->L(Landroid/view/View;FLkotlin/jvm/functions/Function2;)V

    return-void
.end method
