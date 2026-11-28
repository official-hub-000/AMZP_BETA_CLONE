.class public final Lcom/vega/ui/widget/tab_input/TabInputAdapterKt$setMaxLength$$inlined$doOnTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/widget/EditText;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/tab_input/TabInputAdapterKt$setMaxLength$$inlined$doOnTextChanged$1;->a:I

    iput-object p2, p0, Lcom/vega/ui/widget/tab_input/TabInputAdapterKt$setMaxLength$$inlined$doOnTextChanged$1;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/vega/ui/widget/tab_input/TabInputAdapterKt$setMaxLength$$inlined$doOnTextChanged$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 12

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/tab_input/TabInputAdapterKt$setMaxLength$$inlined$doOnTextChanged$1;->a:I

    if-le v1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/ui/widget/tab_input/TabInputAdapterKt$setMaxLength$$inlined$doOnTextChanged$1;->b:Landroid/widget/EditText;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/TabInputAdapterKt$setMaxLength$$inlined$doOnTextChanged$1;->b:Landroid/widget/EditText;

    iget v0, p0, Lcom/vega/ui/widget/tab_input/TabInputAdapterKt$setMaxLength$$inlined$doOnTextChanged$1;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/TabInputAdapterKt$setMaxLength$$inlined$doOnTextChanged$1;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/ui/widget/tab_input/TabInputAdapterKt$setMaxLength$$inlined$doOnTextChanged$1;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method
