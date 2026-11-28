.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Landroid/view/View;

.field public final synthetic j:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;IIII)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->g:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->h:Landroid/view/View;

    iput-object p5, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->i:Landroid/view/View;

    iput-object p6, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->j:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iput p7, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->k:I

    iput p8, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->l:I

    iput p9, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->m:I

    iput p10, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->n:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->e:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->f:Landroid/view/View;

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->h:Landroid/view/View;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->k:I

    iget v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->l:I

    iget v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->m:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->i:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->n:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$3$1;->j:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/audio/textstart/viewmodel/TextStartAnimType;->b:Lcom/vega/audio/textstart/viewmodel/TextStartAnimType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->w:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
