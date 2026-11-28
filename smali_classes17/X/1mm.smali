.class public final synthetic LX/1mm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mm;->a:Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v3, p0, LX/1mm;->a:Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;

    nop

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    iget v2, v3, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;->e:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v1, v3, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;->f:Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder$Intercept;

    sget-object v0, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder$Intercept;->c:Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder$Intercept;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-nez v1, :cond_2

    :goto_1
    iput-object v0, v3, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;->f:Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder$Intercept;

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;->u:Lcom/xt/retouch/baseui/zoom/ZoomImageView;

    if-gez v1, :cond_3

    const/4 v4, -0x1

    :cond_3
    invoke-virtual {v0, v4}, Lcom/xt/retouch/baseui/zoom/ZoomImageView;->canScrollHorizontally(I)Z

    move-result v1

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;->u:Lcom/xt/retouch/baseui/zoom/ZoomImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder$Intercept;->a:Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder$Intercept;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder$Intercept;->b:Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder$Intercept;

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;->e:F

    sget-object v0, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder$Intercept;->c:Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder$Intercept;

    iput-object v0, v3, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;->f:Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder$Intercept;

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;->u:Lcom/xt/retouch/baseui/zoom/ZoomImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0
.end method
