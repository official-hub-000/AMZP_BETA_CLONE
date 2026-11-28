.class public Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2$1;->a:Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/facebook/fresco/vito/core/FrescoDrawable2;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/fresco/vito/core/FrescoDrawable2;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->u()Lcom/facebook/fresco/vito/core/VitoImageRequest;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2$1;->a:Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;->b(Lcom/facebook/fresco/vito/core/FrescoDrawable2;Lcom/facebook/fresco/vito/core/VitoImageRequest;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/facebook/fresco/vito/core/FrescoDrawable2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/fresco/vito/core/FrescoDrawable2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2$1;->a:Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;

    iget-object v0, v0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;->b:Lcom/facebook/fresco/vito/core/FrescoController2;

    invoke-interface {v0, v1}, Lcom/facebook/fresco/vito/core/FrescoController2;->e(Lcom/facebook/fresco/vito/core/FrescoDrawable2;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
.end method
