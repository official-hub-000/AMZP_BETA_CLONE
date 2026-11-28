.class public final Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimit$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;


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

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimit$1;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;Ljava/lang/Float;Z)Landroid/graphics/PointF;
    .locals 2

    if-eqz p3, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimit$1;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k(F)F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$outScaleLimit$1;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l(Ljava/lang/Float;Ljava/lang/Float;)Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_0
.end method
