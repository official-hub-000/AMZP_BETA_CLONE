.class public final Lcom/vega/recorder/view/prompt/float/FloatPromptView$startCountDown$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/util/SmTimer$SmTimerCallback;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/view/prompt/float/FloatPromptView;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$startCountDown$1;->a:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    iput-object p2, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$startCountDown$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$startCountDown$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeout()V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$startCountDown$1;->a:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getTvCountDown()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$startCountDown$1;->a:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    iget-object v0, v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->p:Lcom/vega/recorder/util/SmTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/util/SmTimer;->c()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$startCountDown$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$startCountDown$1;->a:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getTvCountDown()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$startCountDown$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$startCountDown$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$startCountDown$1;->a:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    iget-object v0, v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->p:Lcom/vega/recorder/util/SmTimer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/recorder/util/SmTimer;->c()V

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$startCountDown$1;->a:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getTvCountDown()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$startCountDown$1;->a:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getTvCountDown()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$startCountDown$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
.end method
