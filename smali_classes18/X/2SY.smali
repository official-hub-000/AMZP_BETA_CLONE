.class public final synthetic LX/2SY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IIIILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2SY;->a:Landroid/view/View;

    iput p2, p0, LX/2SY;->b:I

    iput p3, p0, LX/2SY;->c:I

    iput p4, p0, LX/2SY;->d:I

    iput p5, p0, LX/2SY;->e:I

    iput-object p6, p0, LX/2SY;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/2SY;->a:Landroid/view/View;

    iget v6, p0, LX/2SY;->b:I

    iget v5, p0, LX/2SY;->c:I

    iget v4, p0, LX/2SY;->d:I

    iget v2, p0, LX/2SY;->e:I

    iget-object v3, p0, LX/2SY;->f:Landroid/view/View;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v6

    iput v0, v1, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v5

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v4

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->right:I

    new-instance v2, Landroid/view/TouchDelegate;

    invoke-direct {v2, v1, v7}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/TouchDelegateGroup;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/TouchDelegateGroup;

    invoke-virtual {v1, v2}, Lcom/vega/ui/TouchDelegateGroup;->a(Landroid/view/TouchDelegate;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/vega/ui/TouchDelegateGroup;

    invoke-direct {v0, v3}, Lcom/vega/ui/TouchDelegateGroup;-><init>(Landroid/view/View;)V

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/ui/TouchDelegateGroup;->a(Landroid/view/TouchDelegate;)V

    :cond_1
    invoke-virtual {v0, v2}, Lcom/vega/ui/TouchDelegateGroup;->a(Landroid/view/TouchDelegate;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_0
.end method
