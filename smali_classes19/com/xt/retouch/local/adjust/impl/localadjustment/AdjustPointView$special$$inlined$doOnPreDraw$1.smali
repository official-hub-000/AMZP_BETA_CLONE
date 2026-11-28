.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView$special$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView$special$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView$special$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView$special$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    iget-object v3, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->m:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v2, v1

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView$special$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method
