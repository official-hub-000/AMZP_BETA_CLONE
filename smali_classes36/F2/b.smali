.class public final LF2/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/initialize/widget/ParamsPickerView;

.field public final synthetic u:Landroid/view/ViewTreeObserver;

.field public final synthetic v:Lai/blurrr/video/initialize/widget/ParamsPickerView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/initialize/widget/ParamsPickerView;Landroid/view/ViewTreeObserver;Lai/blurrr/video/initialize/widget/ParamsPickerView;I)V
    .locals 0

    iput p4, p0, LF2/b;->n:I

    iput-object p1, p0, LF2/b;->t:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    iput-object p2, p0, LF2/b;->u:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, LF2/b;->v:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget v0, p0, LF2/b;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF2/b;->v:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    iget-object v1, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->t:Landroid/view/View;

    iget v2, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->w:I

    if-nez v2, :cond_0

    iget-object v2, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->n:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v4, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->u:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    div-int/2addr v3, v2

    iput v3, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->w:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->w:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->getCurrentSelectIndex()I

    move-result v3

    iget v0, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->w:I

    mul-int/2addr v3, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LF2/b;->u:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LF2/b;->t:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LF2/b;->v:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    iget-object v1, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->t:Landroid/view/View;

    iget v2, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->w:I

    if-nez v2, :cond_2

    iget-object v2, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->n:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v4, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->u:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    div-int/2addr v3, v2

    iput v3, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->w:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->w:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->getCurrentSelectIndex()I

    move-result v3

    iget v0, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->w:I

    mul-int/2addr v3, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, LF2/b;->u:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LF2/b;->t:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LF2/b;->v:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    iget-object v1, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->t:Landroid/view/View;

    iget v2, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->w:I

    if-nez v2, :cond_4

    iget-object v2, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->n:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v4, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->u:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    div-int/2addr v3, v2

    iput v3, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->w:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->w:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0}, Lai/blurrr/video/initialize/widget/ParamsPickerView;->getCurrentSelectIndex()I

    move-result v3

    iget v0, v0, Lai/blurrr/video/initialize/widget/ParamsPickerView;->w:I

    mul-int/2addr v3, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, LF2/b;->u:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LF2/b;->t:Lai/blurrr/video/initialize/widget/ParamsPickerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
