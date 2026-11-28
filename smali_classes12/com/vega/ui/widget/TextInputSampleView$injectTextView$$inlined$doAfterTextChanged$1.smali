.class public final Lcom/vega/ui/widget/TextInputSampleView$injectTextView$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/widget/TextInputSampleView;->i(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/vega/ui/widget/TextInputSampleView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/vega/ui/widget/TextInputSampleView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/TextInputSampleView$injectTextView$$inlined$doAfterTextChanged$1;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/vega/ui/widget/TextInputSampleView$injectTextView$$inlined$doAfterTextChanged$1;->b:Lcom/vega/ui/widget/TextInputSampleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/widget/TextInputSampleView$injectTextView$$inlined$doAfterTextChanged$1;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/TextInputSampleView$injectTextView$$inlined$doAfterTextChanged$1;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/widget/TextInputSampleView$injectTextView$$inlined$doAfterTextChanged$1;->b:Lcom/vega/ui/widget/TextInputSampleView;

    iget-object v0, p0, Lcom/vega/ui/widget/TextInputSampleView$injectTextView$$inlined$doAfterTextChanged$1;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/TextInputSampleView;->k(Landroid/widget/TextView;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
