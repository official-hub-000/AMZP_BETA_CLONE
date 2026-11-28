.class public final Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;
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
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

.field public final synthetic h:Lcom/lemon/lv/config/TtvAIWriteForm;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;Landroid/widget/TextView;Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;Lcom/lemon/lv/config/TtvAIWriteForm;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;->e:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;->f:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;->g:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    iput-object p4, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;->h:Lcom/lemon/lv/config/TtvAIWriteForm;

    iput-object p5, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_ai_view_input_TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/widget/TextView;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;->e:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->e:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;->e:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->e:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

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

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;->e:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->e:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;->e:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->g:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;->f:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;->INVOKEVIRTUAL_com_vega_edit_base_ai_view_input_TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;->e:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;->e:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->e:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_0
    sget-object v2, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    const-string v4, "click"

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;->g:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteCategory;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;->g:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;->h:Lcom/lemon/lv/config/TtvAIWriteForm;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->X(Lcom/lemon/lv/config/TtvAIWriteForm;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;->g:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    iget-boolean v0, v0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->i:Z

    if-eqz v0, :cond_2

    const-string v7, "manual_input_intelligent_script"

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v7, "text_to_video_homepage"

    goto :goto_2

    :cond_3
    move-object v5, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method
