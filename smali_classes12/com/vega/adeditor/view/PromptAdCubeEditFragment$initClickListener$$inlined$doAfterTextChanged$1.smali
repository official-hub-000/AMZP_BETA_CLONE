.class public final Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$$inlined$doAfterTextChanged$1;->a:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$$inlined$doAfterTextChanged$1;->a:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Landroid/text/SpannableString;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v1, p1}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->t4(Landroid/text/Spannable;)V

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
