.class public final Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/templatetob/view/GuideAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LayerFrame"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;->a:I

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;->b:Ljava/util/List;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;->c:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;->d:F

    iput v0, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;->e:F

    iput v1, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;->f:F

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v1, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;->c:F

    iget v0, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;->c:F

    iget v1, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;->d:F

    iget v0, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;->d:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;->e:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;->e:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;->f:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/business/templatetob/view/GuideAnimationView$LayerFrame;->f:F

    goto :goto_0

    :cond_0
    return-void
.end method
