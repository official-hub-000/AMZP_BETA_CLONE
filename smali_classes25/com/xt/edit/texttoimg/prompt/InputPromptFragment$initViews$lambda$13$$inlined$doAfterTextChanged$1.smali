.class public final Lcom/xt/edit/texttoimg/prompt/InputPromptFragment$initViews$lambda$13$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/texttoimg/prompt/InputPromptFragment$initViews$lambda$13$$inlined$doAfterTextChanged$1;->a:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/xt/edit/texttoimg/prompt/InputPromptFragment$initViews$lambda$13$$inlined$doAfterTextChanged$1;->b:Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v1, 0x320

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/xt/edit/texttoimg/prompt/InputPromptFragment$initViews$lambda$13$$inlined$doAfterTextChanged$1;->a:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-interface {p1, v6, v1}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_0
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/prompt/InputPromptFragment$initViews$lambda$13$$inlined$doAfterTextChanged$1;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/xt/edit/texttoimg/prompt/InputPromptFragment$initViews$lambda$13$$inlined$doAfterTextChanged$1;->b:Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f123e90

    const-string v0, "800"

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/texttoimg/prompt/InputPromptFragment$initViews$lambda$13$$inlined$doAfterTextChanged$1;->b:Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;

    iget-object v1, v0, Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;->f:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "clearView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_4
    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/xt/edit/texttoimg/prompt/InputPromptFragment$initViews$lambda$13$$inlined$doAfterTextChanged$1;->b:Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    iget-object v0, v3, Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;->d:Landroid/widget/TextView;

    const-string v2, "confirmView"

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eq v0, v6, :cond_1

    iget-object v0, v3, Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;->d:Landroid/widget/TextView;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz v6, :cond_9

    const-string v1, "#090C14"

    :goto_2
    iget-object v0, v3, Lcom/xt/edit/texttoimg/prompt/InputPromptFragment;->d:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    :cond_8
    move-object v5, v0

    goto :goto_3

    :cond_9
    const-string v1, "#331B3D5F"

    goto :goto_2

    :cond_a
    const/16 v0, 0x8

    goto :goto_1
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
