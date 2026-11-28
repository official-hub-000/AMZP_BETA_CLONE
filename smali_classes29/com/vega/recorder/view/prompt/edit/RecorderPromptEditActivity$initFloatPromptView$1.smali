.class public final Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initFloatPromptView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaTextButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initFloatPromptView$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "click"

    invoke-static {v2}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initFloatPromptView$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->B1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "top"

    invoke-static {v2, v1, v0}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "click_floating_teleprompter"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "set_prompt_edit_click"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v4, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initFloatPromptView$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iget-object v0, v4, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->G:Lcom/vega/theme/VegaEditText;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "etLineTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v0, :cond_1

    const-string v0, "etLineContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1211b7

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$tryToFloatPrompt$1$funcOpenPrompt$1;

    invoke-direct {v3, v2, v0, v1, v4}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$tryToFloatPrompt$1$funcOpenPrompt$1;-><init>(Ljava/lang/String;Lcom/lemon/lv/database/entity/RecorderPromptInfo;Ljava/lang/String;Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x96

    if-gt v2, v0, :cond_4

    const/16 v0, 0x2328

    if-le v1, v0, :cond_6

    :cond_4
    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$tryToFloatPrompt$1$1;

    invoke-direct {v0, v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$tryToFloatPrompt$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->I1(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_5
    invoke-virtual {v4}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->p6(Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;Z)V

    const v0, 0x7f12095a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$tryToFloatPrompt$1$funcOpenPrompt$1;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
