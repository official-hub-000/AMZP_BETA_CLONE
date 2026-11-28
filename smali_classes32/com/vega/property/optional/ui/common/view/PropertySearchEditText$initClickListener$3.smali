.class public final Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$3;->a:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$3;->a:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$3;->a:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$3;->a:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$initClickListener$3;->a:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->c:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$Callback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$Callback;->c(Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
