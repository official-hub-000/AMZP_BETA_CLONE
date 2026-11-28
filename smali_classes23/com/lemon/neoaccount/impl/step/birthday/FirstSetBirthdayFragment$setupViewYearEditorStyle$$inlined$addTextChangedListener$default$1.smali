.class public final Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Landroid/widget/TextView;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->b:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->c:Landroid/widget/EditText;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    invoke-virtual {v0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->g(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->b:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->c:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->b:Landroid/widget/TextView;

    new-instance v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$5$1;

    invoke-direct {v0, v1, v2}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$5$1;-><init>(Landroid/widget/TextView;Landroid/widget/EditText;)V

    invoke-static {v4, v3, v2, v1, v0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->h4(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$$inlined$addTextChangedListener$default$1;->a:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->l:Landroid/widget/TextView;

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
