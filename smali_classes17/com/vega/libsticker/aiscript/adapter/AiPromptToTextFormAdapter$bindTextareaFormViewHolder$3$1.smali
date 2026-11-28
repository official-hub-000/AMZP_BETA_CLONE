.class public final Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;Landroid/widget/TextView;Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;->e:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    iput-object p2, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;->f:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;->g:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    iput-object p4, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;->h:Ljava/lang/String;

    iput p5, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;->i:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_aiscript_adapter_AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/widget/TextView;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;->e:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    iget-object v2, v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->e:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;->e:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->e:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;->e:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->e:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;->e:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->g:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;->f:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;->INVOKEVIRTUAL_com_vega_libsticker_aiscript_adapter_AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;->e:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;->e:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->e:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_0
    sget-object v4, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;->g:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->X()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;->g:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->Z()I

    move-result v3

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;->g:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->a0()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;->h:Ljava/lang/String;

    iget v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;->i:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v5, v2, v1}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v5, v0

    goto :goto_0
.end method
