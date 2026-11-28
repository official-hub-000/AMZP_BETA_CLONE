.class public final synthetic LX/3D7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/multitrack/TrackClipHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/multitrack/TrackClipHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3D7;->a:Lcom/vega/edit/base/multitrack/TrackClipHelper;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v3, p0, LX/3D7;->a:Lcom/vega/edit/base/multitrack/TrackClipHelper;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->A:Lcom/vega/edit/base/multitrack/HorizontallyState;

    sget-object v1, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-eq v0, v1, :cond_0

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->u:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v4, Lcom/vega/edit/base/multitrack/HorizontallyState;->b:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne v0, v4, :cond_3

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->p:I

    neg-int v0, v0

    int-to-float v2, v0

    iget v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->M:F

    :goto_1
    mul-float/2addr v2, v0

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->A:Lcom/vega/edit/base/multitrack/HorizontallyState;

    const/4 v1, 0x1

    if-ne v0, v4, :cond_2

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->w:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v2

    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->p(FZ)V

    :goto_2
    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->b:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->x:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v2

    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/base/multitrack/TrackClipHelper;->q(FZ)V

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->p:I

    int-to-float v2, v0

    iget v0, v3, Lcom/vega/edit/base/multitrack/TrackClipHelper;->M:F

    goto :goto_1
.end method
