.class public final Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimitToB$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/FrameViewContainer$LimitScaleOnAxisToB;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/view/FrameViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/FrameViewContainer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimitToB$1;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)Landroid/graphics/PointF;
    .locals 7

    iget-object v6, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimitToB$1;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, v6, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v4

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getScenesModel()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v3

    iget-object v2, v6, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v4, v2, v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v3, v6, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->e:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v1, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    mul-float/2addr p1, v1

    const/high16 v2, 0x41200000    # 10.0f

    cmpg-float v0, p1, v2

    if-gez v0, :cond_0

    div-float v0, v2, v1

    iput v0, v5, Landroid/graphics/PointF;->x:F

    :cond_0
    iget v1, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    mul-float/2addr p2, v1

    cmpg-float v0, p2, v2

    if-gez v0, :cond_1

    div-float/2addr v2, v1

    iput v2, v5, Landroid/graphics/PointF;->y:F

    :cond_1
    return-object v5
.end method
