.class public final synthetic Li8/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic n:Li8/c;


# direct methods
.method public synthetic constructor <init>(Li8/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8/b;->n:Li8/c;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, Li8/b;->n:Li8/c;

    iget-object v1, p0, Li8/c;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    iget v1, p0, Li8/c;->b:I

    iget-boolean v2, p0, Li8/c;->d:Z

    if-nez v2, :cond_1

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    if-le v1, v3, :cond_1

    iget-object v0, p0, Li8/c;->c:Lcom/pinguo/blurrr/uiwidgetModule/helper/SoftKeyBoardHelper$OnSoftKeyBoardChangeListener;

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/pinguo/blurrr/uiwidgetModule/helper/SoftKeyBoardHelper$OnSoftKeyBoardChangeListener;->B(I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Li8/c;->d:Z

    return-void

    :cond_1
    if-eqz v2, :cond_3

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Li8/c;->c:Lcom/pinguo/blurrr/uiwidgetModule/helper/SoftKeyBoardHelper$OnSoftKeyBoardChangeListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/pinguo/blurrr/uiwidgetModule/helper/SoftKeyBoardHelper$OnSoftKeyBoardChangeListener;->r()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Li8/c;->d:Z

    :cond_3
    return-void
.end method
