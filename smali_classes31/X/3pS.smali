.class public final synthetic LX/3pS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pS;->a:Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    iget-object v6, p0, LX/3pS;->a:Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;

    sub-int/2addr p5, p3

    sub-int p9, p9, p7

    sub-int v0, p5, p9

    iget-object v5, v6, Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;->d:Landroid/widget/ScrollView;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-lez v0, :cond_0

    const/4 v4, 0x2

    new-array v1, v4, [I

    iget-object v0, v6, Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v2, v1, v3

    add-int/2addr v2, p5

    new-array v0, v4, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    if-lez v2, :cond_2

    iget-boolean v0, v6, Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;->b:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v6, Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;->c:Z

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v2}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0

    :cond_2
    iput-boolean v3, v6, Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;->b:Z

    goto :goto_0
.end method
