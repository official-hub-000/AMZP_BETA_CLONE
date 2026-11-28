.class public final Lcom/lemon/account/email/SetBirthdayFragment$setupViewPickerStyle$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/lemon/account/email/SetBirthdayFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/SetBirthdayFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewPickerStyle$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetBirthdayFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewPickerStyle$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetBirthdayFragment;

    iget-object v1, v0, Lcom/lemon/account/email/SetBirthdayFragment;->k:Landroid/widget/TextView;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "birthdayConfirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v3, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewPickerStyle$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetBirthdayFragment;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09073e

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    xor-int/lit8 v0, v4, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewPickerStyle$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetBirthdayFragment;

    iget-object v0, v0, Lcom/lemon/account/email/SetBirthdayFragment;->n:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "hintRejectContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_4
    move-object v5, v0

    goto :goto_1

    :cond_5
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
