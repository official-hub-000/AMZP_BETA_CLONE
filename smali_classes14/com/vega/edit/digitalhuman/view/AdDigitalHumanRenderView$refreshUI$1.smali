.class public final Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$refreshUI$1;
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
.field public final synthetic e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$refreshUI$1;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$refreshUI$1;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->a:Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    iget v0, v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$refreshUI$1;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    iget-object v5, v1, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->b:Landroid/widget/TextView;

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    sget-object v3, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;->d:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-ne v0, v3, :cond_4

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$refreshUI$1;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$refreshUI$1;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    iget v2, v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;->b:I

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v2, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$refreshUI$1;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->c:Landroid/view/View;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    sget-object v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;->f:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    if-ne v1, v0, :cond_1

    :goto_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$refreshUI$1;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$refreshUI$1;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->a:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    goto :goto_4

    :cond_1
    const/16 v4, 0x8

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$refreshUI$1;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    iget v0, v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;->b:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method
