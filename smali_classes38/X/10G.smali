.class public final synthetic LX/10G;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10G;->a:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    iput-object p2, p0, LX/10G;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/10G;->c:Ljava/lang/Integer;

    iput-object p4, p0, LX/10G;->d:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iput p5, p0, LX/10G;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/10G;->a:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    iget-object v4, p0, LX/10G;->b:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/10G;->c:Ljava/lang/Integer;

    iget-object v9, p0, LX/10G;->d:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget v8, p0, LX/10G;->e:I

    nop

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v6

    if-gtz v6, :cond_1

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    sub-int v0, v6, v0

    int-to-float v1, v0

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v3, v6

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-eqz v7, :cond_2

    invoke-virtual {v5, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslationY(F)V

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/10L;

    invoke-direct {v0, v5, v3, v4}, LX/10L;-><init>(Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;FLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v1, 0x0

    int-to-float v0, v6

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    goto :goto_1
.end method
