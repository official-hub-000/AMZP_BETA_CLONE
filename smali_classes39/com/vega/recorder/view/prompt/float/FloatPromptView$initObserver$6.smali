.class public final Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$6;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$6;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/widget/ScrollTextView;->getCurHighLightIndex()I

    move-result v0

    iput v0, v3, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->x:I

    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/widget/ScrollTextView;->n(Lcom/vega/ui/widget/ScrollTextView;)V

    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ScrollTextView;->setScrollRepeatable(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v2

    iget v0, v3, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->x:I

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/widget/ScrollTextView;->k(IZ)V

    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/widget/ScrollTextView;->m()V

    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/ScrollTextView;->setScrollRepeatable(Z)V

    goto :goto_0
.end method
