.class public final Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$initMusicTitleEditTextListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$initMusicTitleEditTextListener$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$initMusicTitleEditTextListener$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$initMusicTitleEditTextListener$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$initMusicTitleEditTextListener$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog$initMusicTitleEditTextListener$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AiMusicPromptDialog;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1
.end method
