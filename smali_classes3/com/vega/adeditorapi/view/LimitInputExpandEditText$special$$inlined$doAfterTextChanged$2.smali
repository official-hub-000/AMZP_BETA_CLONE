.class public final Lcom/vega/adeditorapi/view/LimitInputExpandEditText$special$$inlined$doAfterTextChanged$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditorapi/view/LimitInputExpandEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditorapi/view/LimitInputExpandEditText;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/view/LimitInputExpandEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText$special$$inlined$doAfterTextChanged$2;->a:Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText$special$$inlined$doAfterTextChanged$2;->a:Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    iget-boolean v0, v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;->n:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText$special$$inlined$doAfterTextChanged$2;->a:Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    iget v0, v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;->o:I

    if-le v1, v0, :cond_0

    const v0, 0x7f122e0e

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText$special$$inlined$doAfterTextChanged$2;->a:Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    iget v1, v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;->o:I

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    iget-object v0, p0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText$special$$inlined$doAfterTextChanged$2;->a:Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText$special$$inlined$doAfterTextChanged$2;->a:Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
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
