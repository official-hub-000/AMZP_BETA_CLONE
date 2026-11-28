.class public final Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initEditViewListener$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initEditViewListener$2;->b:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initEditViewListener$2;->b:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->a4()Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "\n"

    invoke-static {v0, v7, v6}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const v4, 0x7f123970

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/16 v2, 0x1e

    if-le v0, v2, :cond_1

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123c2e

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v9, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v3}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->t6(Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, v5, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v7, v6}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v4}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_0
    move-object v6, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v4}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->t6(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v9, v3}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->t6(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_7

    iget-object v4, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initEditViewListener$2;->b:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;

    iget-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    const-string v3, "binding"

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->v:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->v:Landroid/widget/EditText;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    iget-object v2, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->v:Landroid/widget/EditText;

    iget v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initEditViewListener$2;->a:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->v:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-void

    :cond_8
    move-object v5, v0

    goto :goto_3

    :cond_9
    iget v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initEditViewListener$2;->a:I

    goto :goto_2
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    add-int/2addr p2, p4

    iput p2, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initEditViewListener$2;->a:I

    return-void
.end method
