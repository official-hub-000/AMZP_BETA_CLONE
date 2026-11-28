.class public final Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initObserver$2;->e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initObserver$2;->e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-lez v0, :cond_0

    iget-object v4, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initObserver$2;->e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;

    iget v6, v4, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->L:I

    const/4 v0, -0x1

    if-eq v0, v6, :cond_0

    iget-object v5, v4, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->K:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iput-boolean v7, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->E:Z

    iget-object v2, v4, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v4, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->M:I

    sget-object v5, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->h0:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->V:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;->c()V

    :cond_2
    invoke-virtual {v4}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->E:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget v0, v4, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->M:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->w4()I

    move-result v8

    if-lez v8, :cond_5

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v0

    if-le v0, v8, :cond_5

    new-instance v6, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v2, 0x6

    invoke-direct {v6, v0, v5, v5, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12160d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f121603

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v5, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f12160b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_4
    invoke-static {v6}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->s4(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    :cond_5
    new-instance v2, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$prepareIncomingData$3;

    invoke-direct {v2, v4}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$prepareIncomingData$3;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    iget-object v0, v4, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_1
    invoke-virtual {v4}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J6(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$prepareIncomingData$3;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    move-object v1, v3

    goto :goto_1
.end method
