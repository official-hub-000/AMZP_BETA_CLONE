.class public final Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/viewmodel/prompt/State;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/recorder/viewmodel/prompt/State;

    if-nez p1, :cond_2

    const/4 v3, -0x1

    :goto_0
    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    const v2, 0x3f4ccccd    # 0.8f

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getBtnPromptStart()Lcom/vega/ui/AlphaTextButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getIvEdit()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getIvSetting()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getBtnPromptStart()Lcom/vega/ui/AlphaTextButton;

    move-result-object v1

    const v0, 0x7f120965

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getBtnPromptStart()Lcom/vega/ui/AlphaTextButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getIvEdit()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getIvSetting()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getBtnPromptStart()Lcom/vega/ui/AlphaTextButton;

    move-result-object v1

    const v0, 0x7f120953

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getBtnPromptStart()Lcom/vega/ui/AlphaTextButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getIvEdit()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getIvSetting()Lcom/vega/ui/AlphaButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initObserver$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    goto/16 :goto_0
.end method
