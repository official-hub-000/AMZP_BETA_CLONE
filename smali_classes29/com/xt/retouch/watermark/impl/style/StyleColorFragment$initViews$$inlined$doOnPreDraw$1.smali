.class public final Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$initViews$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$initViews$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$initViews$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$initViews$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$initViews$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    iget-object v4, v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->r:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$initViews$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    iget v0, v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->q:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v4, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method
