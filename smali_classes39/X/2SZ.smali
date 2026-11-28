.class public final synthetic LX/2SZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;IIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2SZ;->a:Landroid/view/View;

    iput-object p2, p0, LX/2SZ;->b:Landroid/view/View;

    iput p3, p0, LX/2SZ;->c:I

    iput p4, p0, LX/2SZ;->d:I

    iput p5, p0, LX/2SZ;->e:I

    iput p6, p0, LX/2SZ;->f:I

    iput-boolean p7, p0, LX/2SZ;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/2SZ;->a:Landroid/view/View;

    iget-object v4, p0, LX/2SZ;->b:Landroid/view/View;

    iget v8, p0, LX/2SZ;->c:I

    iget v6, p0, LX/2SZ;->d:I

    iget v2, p0, LX/2SZ;->e:I

    iget v1, p0, LX/2SZ;->f:I

    iget-boolean v5, p0, LX/2SZ;->g:Z

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    :try_start_0
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_2
    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v8

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v6

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    iput v0, v3, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->right:I

    new-instance v2, Landroid/view/TouchDelegate;

    invoke-direct {v2, v3, v7}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/TouchDelegateGroup;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/ui/TouchDelegateGroup;

    invoke-virtual {v1, v2}, Lcom/vega/ui/TouchDelegateGroup;->a(Landroid/view/TouchDelegate;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/vega/ui/TouchDelegateGroup;

    invoke-direct {v0, v4}, Lcom/vega/ui/TouchDelegateGroup;-><init>(Landroid/view/View;)V

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lcom/vega/ui/TouchDelegateGroup;->a(Landroid/view/TouchDelegate;)V

    :cond_4
    invoke-virtual {v0, v2}, Lcom/vega/ui/TouchDelegateGroup;->a(Landroid/view/TouchDelegate;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :goto_1
    if-eqz v5, :cond_0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, 0x66ff0000

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method
