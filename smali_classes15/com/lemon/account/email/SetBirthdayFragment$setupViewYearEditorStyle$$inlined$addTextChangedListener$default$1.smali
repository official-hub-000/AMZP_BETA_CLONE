.class public final Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/lemon/account/email/SetBirthdayFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/SetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetBirthdayFragment;

    iput-object p2, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetBirthdayFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->p6(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v3, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetBirthdayFragment;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090741

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetBirthdayFragment;

    iget-object v1, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    new-instance v0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$5$1;

    invoke-direct {v0, v2}, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$5$1;-><init>(Lcom/lemon/account/email/SetBirthdayFragment;)V

    invoke-static {v2, v1, v0}, Lcom/lemon/account/email/SetBirthdayFragment;->i4(Lcom/lemon/account/email/SetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/email/SetBirthdayFragment;

    iget-object v0, v0, Lcom/lemon/account/email/SetBirthdayFragment;->k:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "birthdayConfirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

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
