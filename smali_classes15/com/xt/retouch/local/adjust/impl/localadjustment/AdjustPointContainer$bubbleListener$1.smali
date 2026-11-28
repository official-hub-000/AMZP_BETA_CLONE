.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$bubbleListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/local/adjust/impl/localadjustment/FunctionBubble$BubbleFunctionListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$bubbleListener$1;->a:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCopy()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$bubbleListener$1;->a:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->c()V

    return-void
.end method

.method public final onDelete()V
    .locals 6

    iget-object v5, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$bubbleListener$1;->a:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;

    invoke-virtual {v5}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->b()V

    iget-object v0, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e:[Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    aget-object v0, v0, v4

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->INVOKEVIRTUAL_com_xt_retouch_local_adjust_impl_localadjustment_AdjustPointContainer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;Landroid/view/View;)V

    iget-object v0, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e:[Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    const/4 v3, 0x0

    aput-object v3, v0, v4

    array-length v0, v0

    const/4 v2, -0x1

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->e:[Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    iget-object v0, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->l:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;->f(I)V

    :cond_1
    iget v0, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->d:I

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->setSelectedIndex(I)V

    iget-object v0, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer;->l:Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointContainer$PointChangeListener;->c(I)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0
.end method
