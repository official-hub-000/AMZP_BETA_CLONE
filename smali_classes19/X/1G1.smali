.class public final synthetic LX/1G1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/edit/view/DualFrameSelectorView;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/edit/view/DualFrameSelectorView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1G1;->a:I

    iput-object p2, p0, LX/1G1;->b:Lcom/vega/edit/view/DualFrameSelectorView;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget v0, p0, LX/1G1;->a:I

    iget-object v3, p0, LX/1G1;->b:Lcom/vega/edit/view/DualFrameSelectorView;

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-lez p4, :cond_1

    if-eq p4, p8, :cond_1

    div-int/lit8 v2, p4, 0x2

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v3, Lcom/vega/edit/view/DualFrameSelectorView;->g:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    iget v1, v3, Lcom/vega/edit/view/DualFrameSelectorView;->k:I

    :goto_0
    if-ltz v1, :cond_1

    new-instance v0, LX/1G5;

    invoke-direct {v0, v1, v3}, LX/1G5;-><init>(ILcom/vega/edit/view/DualFrameSelectorView;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v1, v3, Lcom/vega/edit/view/DualFrameSelectorView;->j:I

    goto :goto_0
.end method
