.class public final Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$4;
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

    iput-object p1, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->s4()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->F6()Lcom/vega/edit/transition/ai/AITransitionHandler;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/transition/ai/AITransitionHandler;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$4;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v3, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->D:Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;

    if-eqz v3, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v0, v3, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->h:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, v3, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f120337

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    div-int/lit8 v2, v1, 0x3c

    rem-int/lit8 v9, v1, 0x3c

    iget-object v6, v3, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->e:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x2

    new-array v7, v0, [Ljava/lang/Object;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%02d"

    invoke-static {v8, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v7, v4

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v7, v5

    const v0, 0x7f120292

    invoke-static {v0, v7}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
