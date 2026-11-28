.class public final Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$3;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$3;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$3;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v2, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->D:Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;

    if-eqz v2, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v0, v2, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->h:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    div-int/lit16 v4, v1, 0x3e8

    const/16 v0, 0xe10

    if-le v4, v0, :cond_2

    iget-object v1, v2, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f12242d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x3c

    if-le v4, v0, :cond_3

    iget-object v2, v2, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->e:Lcom/vega/theme/text/VegaTextView;

    new-array v1, v1, [Ljava/lang/Object;

    div-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f122421

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v2, v2, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->e:Lcom/vega/theme/text/VegaTextView;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f122424

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
