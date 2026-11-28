.class public final Lcom/lemon/account/email/base/BaseVerifyCodeFragment$CodeInputWatcher;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/account/email/base/BaseVerifyCodeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CodeInputWatcher"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/base/BaseVerifyCodeFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$CodeInputWatcher;->b:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget-object v2, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$CodeInputWatcher;->b:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09156e

    const-class v0, Lcom/vega/theme/VegaButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$CodeInputWatcher;->b:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    iget-object v1, v0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->q:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$CodeInputWatcher;->b:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    invoke-static {v0}, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->u4(Lcom/lemon/account/email/base/BaseVerifyCodeFragment;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    return-void

    :cond_2
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$CodeInputWatcher;->b:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v2, :cond_5

    iget-object v0, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$CodeInputWatcher;->b:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-eq v2, v0, :cond_5

    iget-object v1, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$CodeInputWatcher;->b:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->q4(I)V

    :cond_5
    return-void

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x43

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$CodeInputWatcher;->b:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->q:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$CodeInputWatcher;->b:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->q:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v2, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$CodeInputWatcher;->a:Z

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$CodeInputWatcher;->a:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$CodeInputWatcher;->a:Z

    if-lez v3, :cond_1

    iget-object v0, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$CodeInputWatcher;->b:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->q:Ljava/util/List;

    sub-int/2addr v3, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->b(Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$CodeInputWatcher;->b:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    invoke-virtual {v0, v3}, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->q4(I)V

    goto :goto_0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$CodeInputWatcher;->b:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    if-gez v2, :cond_4

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$CodeInputWatcher;->b:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v3, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$CodeInputWatcher;->b:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$CodeInputWatcher;->b:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->n4(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_6
    return-void
.end method
