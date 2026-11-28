.class public final Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$updateUIBlock$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/view/FrameViewContainer;->a(Ljava/lang/Integer;Z)V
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
.field public final synthetic e:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

.field public final synthetic f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

.field public final synthetic g:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic h:F

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/layer/IFrameView;Lcom/xt/retouch/edit/base/view/FrameViewContainer;Landroid/view/ViewGroup$LayoutParams;FZ)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$updateUIBlock$1;->e:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$updateUIBlock$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$updateUIBlock$1;->g:Landroid/view/ViewGroup$LayoutParams;

    iput p4, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$updateUIBlock$1;->h:F

    iput-boolean p5, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$updateUIBlock$1;->i:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FrameViewContainer"

    const-string v0, "updateUIBlock"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$updateUIBlock$1;->e:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    new-instance v3, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$updateUIBlock$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$updateUIBlock$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getLayerParams()Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$updateUIBlock$1;->g:Landroid/view/ViewGroup$LayoutParams;

    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$updateUIBlock$1;->h:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$updateUIBlock$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getConsiderParentLayerRotate()F

    move-result v0

    add-float/2addr v1, v0

    neg-float v6, v1

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v6, v0

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;-><init>(FFFII)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$updateUIBlock$1;->i:Z

    invoke-virtual {v2, v3, v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->g(Lcom/xt/retouch/edit/base/view/layer/IFrameView$ViewParams;Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$updateUIBlock$1;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->U:Ljava/util/Set;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$updateFrame$1$updateUIBlock$1;->e:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$FrameViewObserver;

    invoke-interface {v0, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$FrameViewObserver;->e(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
