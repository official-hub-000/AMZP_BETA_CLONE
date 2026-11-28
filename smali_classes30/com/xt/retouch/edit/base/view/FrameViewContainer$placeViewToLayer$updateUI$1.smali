.class public final Lcom/xt/retouch/edit/base/view/FrameViewContainer$placeViewToLayer$updateUI$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/view/FrameViewContainer;->r(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

.field public final synthetic g:Lcom/xt/retouch/edit/base/view/FrameViewContainer;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$placeViewToLayer$updateUI$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$placeViewToLayer$updateUI$1;->f:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$placeViewToLayer$updateUI$1;->g:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$placeViewToLayer$updateUI$1;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$placeViewToLayer$updateUI$1;->f:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$placeViewToLayer$updateUI$1;->f:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$placeViewToLayer$updateUI$1;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$placeViewToLayer$updateUI$1;->f:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$placeViewToLayer$updateUI$1;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$placeViewToLayer$updateUI$1;->f:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$placeViewToLayer$updateUI$1;->e:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$placeViewToLayer$updateUI$1;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$placeViewToLayer$updateUI$1;->g:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    neg-float v1, v0

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setRotation(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
