.class public final LA2/s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA2/s;->n:I

    iput-object p1, p0, LA2/s;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final d(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final e(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final f(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final g(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final h(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final i(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final j(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final k(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final l(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final m(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final n(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final o(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final p(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    iget v0, p0, LA2/s;->n:I

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, LA2/s;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    iget-object v0, p0, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->n:Lai/blurrr/video/databinding/LayoutCompositionalInputBinding;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v4

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    iget v5, p0, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->t:I

    if-lt v4, v5, :cond_3

    iget-object v5, v0, Lai/blurrr/video/databinding/LayoutCompositionalInputBinding;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v6, p0, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->t:I

    invoke-interface {v5, v6, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_2
    iget-object v5, v0, Lai/blurrr/video/databinding/LayoutCompositionalInputBinding;->b:Landroidx/appcompat/widget/AppCompatEditText;

    iget v6, p0, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->t:I

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v5, v0, Lai/blurrr/video/databinding/LayoutCompositionalInputBinding;->e:Landroid/widget/TextView;

    sget-object v6, Lg8/e;->a:Lg8/e;

    invoke-static {v6}, Lg8/e;->l(Lg8/e;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v5, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v5

    sget-object v6, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget v6, Lai/blurrr/video/R$string;->str_max_input_character:I

    invoke-static {v6, v5}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->t:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget v2, Lcom/pinguo/blurrr/uiwidget/R$color;->label_secondary:I

    invoke-static {v2}, Lo4/a;->D(I)I

    move-result v2

    iget-object v5, v0, Lai/blurrr/video/databinding/LayoutCompositionalInputBinding;->e:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v5

    if-eq v5, v2, :cond_4

    iget-object v5, v0, Lai/blurrr/video/databinding/LayoutCompositionalInputBinding;->e:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_1
    iget-object v2, v0, Lai/blurrr/video/databinding/LayoutCompositionalInputBinding;->e:Landroid/widget/TextView;

    iget v5, p0, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->t:I

    invoke-static {v4, v3, v5}, Lorg/apache/tika/config/i;->g(III)I

    move-result v4

    iget v5, p0, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->t:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutCompositionalInputBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    const/4 v3, 0x4

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->getOnTextChanged()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :pswitch_0
    check-cast p0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, " "

    invoke-static {v0, v4, v1}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->c:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_8
    sget-object v0, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/query/QueryTemplateDialog;->o()Lai/blurrr/video/databinding/DialogTemplateQueryBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogTemplateQueryBinding;->f:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_9

    goto :goto_2

    :cond_9
    move v2, v3

    :goto_2
    move v3, v2

    :cond_a
    invoke-virtual {p0, v3}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;->setEnabled(Z)V

    :pswitch_1
    return-void

    :pswitch_2
    check-cast p0, Lai/blurrr/video/login/view/UserEditText;

    invoke-virtual {p0}, Lai/blurrr/video/login/view/UserEditText;->getAfterTextChanged()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void

    :pswitch_3
    if-eqz p1, :cond_c

    invoke-static {p1}, Lkotlin/text/p;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_3

    :cond_c
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    check-cast p0, LF0/k;

    invoke-virtual {p0}, LF0/k;->c()Lai/blurrr/video/databinding/ItemLayerRenameBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/ItemLayerRenameBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_d

    move v2, v3

    goto :goto_4

    :cond_d
    const/16 v2, 0x8

    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_5

    :cond_e
    move v1, v3

    :goto_5
    const/16 v2, 0x10

    if-le v1, v2, :cond_11

    invoke-virtual {p0}, LF0/k;->c()Lai/blurrr/video/databinding/ItemLayerRenameBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemLayerRenameBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_10

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :cond_f
    invoke-interface {p0, v2, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_10
    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    sget p0, Lai/blurrr/video/R$string;->str_max_input_limit:I

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_11
    :pswitch_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p0, p0, LA2/s;->n:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    iget p2, p0, LA2/s;->n:I

    const-string p3, "/"

    const/4 p4, 0x0

    const/4 v0, 0x1

    iget-object p0, p0, LA2/s;->t:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;

    sget-object p2, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->z:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->n()Lai/blurrr/video/databinding/DialogRedeemCodeBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogRedeemCodeBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    move p4, v0

    :cond_0
    invoke-static {p0, p4}, Lai/blurrr/video/settings/redeem/RedeemCodeDialog;->o(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    :pswitch_2
    return-void

    :pswitch_3
    check-cast p0, Lai/blurrr/video/home/widget/project/TextInputView;

    iget p2, p0, Lai/blurrr/video/home/widget/project/TextInputView;->u:I

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, p2, :cond_2

    invoke-static {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->j(Lai/blurrr/video/home/widget/project/TextInputView;)Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->g:Landroid/widget/TextView;

    sget-object v2, Lg8/e;->a:Lg8/e;

    invoke-static {v2}, Lg8/e;->l(Lg8/e;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->j(Lai/blurrr/video/home/widget/project/TextInputView;)Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->g:Landroid/widget/TextView;

    sget-object v2, Lg8/e;->a:Lg8/e;

    invoke-static {v2}, Lg8/e;->h(Lg8/e;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    invoke-static {p0}, Lai/blurrr/video/home/widget/project/TextInputView;->j(Lai/blurrr/video/home/widget/project/TextInputView;)Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int v2, p2, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    move p4, v0

    :cond_3
    invoke-virtual {p0, p4}, Lai/blurrr/video/home/widget/project/TextInputView;->r(Z)V

    :cond_4
    :goto_1
    return-void

    :pswitch_4
    check-cast p0, LA2/t;

    iget p2, p0, LA2/t;->u:I

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "binding"

    if-ne v1, p2, :cond_7

    iget-object v1, p0, LA2/t;->v:Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->g:Landroid/widget/TextView;

    sget-object v4, Lg8/e;->a:Lg8/e;

    invoke-static {v4}, Lg8/e;->l(Lg8/e;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_7
    iget-object v1, p0, LA2/t;->v:Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->g:Landroid/widget/TextView;

    sget-object v4, Lg8/e;->a:Lg8/e;

    invoke-static {v4}, Lg8/e;->h(Lg8/e;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    iget-object v1, p0, LA2/t;->v:Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_8

    move p4, v0

    :cond_8
    invoke-virtual {p0, p4}, LA2/t;->b(Z)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_b
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
