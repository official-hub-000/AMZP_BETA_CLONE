.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/matting/data/AiBackgroundInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$1;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/matting/data/AiBackgroundInfo;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/vega/edit/matting/data/AiBackgroundInfo;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$1;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    invoke-virtual {v1}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->e:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "etPromptInput"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$1;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    iget-boolean v0, v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->l:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->l:Z

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
