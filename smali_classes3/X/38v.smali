.class public final synthetic LX/38v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/38v;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v3, p0, LX/38v;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->a:Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text_confirm"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->a(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->F0:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "inputEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f122233

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object v4, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->f:Landroid/text/SpannableString;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->b:Ljava/lang/Integer;

    const v0, 0x7f1225f6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/38w;

    invoke-direct {v0, v3, p1}, LX/38w;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;Landroid/view/View;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f1225f7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0g9;

    invoke-direct {v0, v3}, LX/0g9;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->l5(Landroid/view/View;Z)V

    goto :goto_0
.end method
