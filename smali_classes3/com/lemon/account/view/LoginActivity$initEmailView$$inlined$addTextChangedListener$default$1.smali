.class public final Lcom/lemon/account/view/LoginActivity$initEmailView$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$$inlined$addTextChangedListener$default$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$$inlined$addTextChangedListener$default$1;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$$inlined$addTextChangedListener$default$1;->c:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$$inlined$addTextChangedListener$default$1;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$$inlined$addTextChangedListener$default$1;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$$inlined$addTextChangedListener$default$1;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$$inlined$addTextChangedListener$default$1;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$$inlined$addTextChangedListener$default$1;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$$inlined$addTextChangedListener$default$1;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$$inlined$addTextChangedListener$default$1;->c:Landroid/widget/EditText;

    const v0, 0x7f080baa

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$$inlined$addTextChangedListener$default$1;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/view/LoginActivity$initEmailView$$inlined$addTextChangedListener$default$1;->a:Landroid/view/View;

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
