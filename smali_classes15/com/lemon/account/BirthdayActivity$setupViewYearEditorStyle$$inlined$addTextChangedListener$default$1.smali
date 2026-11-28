.class public final Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/lemon/account/BirthdayActivity;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/lemon/account/BirthdayActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/BirthdayActivity;

    iput-object p2, p0, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/BirthdayActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->p6(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/account/BirthdayActivity;

    iget-object v1, p0, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    new-instance v0, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$5$1;

    invoke-direct {v0, v2}, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$5$1;-><init>(Lcom/lemon/account/BirthdayActivity;)V

    invoke-static {v2, v1, v0}, Lcom/lemon/account/BirthdayActivity;->L1(Lcom/lemon/account/BirthdayActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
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
