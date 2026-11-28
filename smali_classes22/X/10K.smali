.class public final synthetic LX/10K;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

.field public final synthetic b:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10K;->a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iput-object p2, p0, LX/10K;->b:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    iget-object v5, p0, LX/10K;->a:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget-object v1, p0, LX/10K;->b:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    nop

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v3, 0x1

    if-gtz v4, :cond_0

    :goto_0
    return v3

    :cond_0
    iget-boolean v0, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->P:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->d0:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v6, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    :goto_1
    iget-object v0, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->e0:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    invoke-virtual {v5, v1, v4, v3}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->A0(IIZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    sub-int v0, v4, v0

    invoke-static {v0, v6, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    sub-int v0, v4, v0

    invoke-static {v0, v6, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    iget v0, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->c0:I

    if-ne v2, v0, :cond_7

    const/4 v1, 0x1

    :goto_2
    iput v2, v5, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->c0:I

    if-eqz v1, :cond_4

    move v6, v2

    :goto_3
    invoke-virtual {v5, v6, v4, v1}, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->A0(IIZ)V

    goto :goto_0

    :cond_4
    if-gtz v2, :cond_5

    goto :goto_3

    :cond_5
    if-lt v2, v4, :cond_6

    move v6, v4

    goto :goto_3

    :cond_6
    rem-int/lit8 v0, v2, 0x5

    sub-int v6, v2, v0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2
.end method
