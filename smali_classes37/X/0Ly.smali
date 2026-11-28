.class public final synthetic LX/0Ly;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ly;->a:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, LX/0Ly;->a:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    if-eqz p2, :cond_0

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->c:Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$Callback;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-interface {v1}, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText$Callback;->a()V

    :cond_0
    return-void
.end method
