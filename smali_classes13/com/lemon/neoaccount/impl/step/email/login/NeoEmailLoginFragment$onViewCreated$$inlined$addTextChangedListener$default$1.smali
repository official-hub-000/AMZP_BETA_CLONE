.class public final Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-string v1, "clearEmail"

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->o:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->r:Landroid/widget/TextView;

    const-string v1, "errorLoginTips"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->r:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->e4(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment$onViewCreated$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/login/NeoEmailLoginFragment;->o:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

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
