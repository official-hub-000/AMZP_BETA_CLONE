.class public final Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initTextWatcher$textWatcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initTextWatcher$textWatcher$1;->a:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const/16 v0, 0x258

    if-le v1, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initTextWatcher$textWatcher$1;->a:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;

    const v0, 0x7f120d47

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
