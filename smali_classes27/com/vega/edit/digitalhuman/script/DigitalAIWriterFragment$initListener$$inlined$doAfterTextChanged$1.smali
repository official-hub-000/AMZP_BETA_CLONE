.class public final Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->E:LX/3kp;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->E:LX/3kp;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$$inlined$doAfterTextChanged$1;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->p4()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->p4()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
