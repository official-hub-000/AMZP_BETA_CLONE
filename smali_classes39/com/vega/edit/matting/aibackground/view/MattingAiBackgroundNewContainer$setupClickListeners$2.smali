.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$setupClickListeners$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$setupClickListeners$2;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$setupClickListeners$2;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;

    invoke-virtual {v2}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/data/AiMattingPageState;

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->l:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v3, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->a:Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;

    const-string v4, "close"

    invoke-virtual {v2}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->t6()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->b(Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->a()V

    const-string v5, "loading_page"

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/matting/data/AiMattingPageState;->d:Lcom/vega/edit/matting/data/AiMattingPageState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewContainer;->h:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->e:Landroid/widget/EditText;

    if-nez v0, :cond_4

    const-string v0, "etPromptInput"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    const-string v5, "edit_page"

    goto :goto_1
.end method
