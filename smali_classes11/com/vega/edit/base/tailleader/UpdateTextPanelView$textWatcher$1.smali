.class public final Lcom/vega/edit/base/tailleader/UpdateTextPanelView$textWatcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/tailleader/UpdateTextPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$textWatcher$1;->a:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$textWatcher$1;->a:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;

    invoke-virtual {v0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->getOnEditListener()Lcom/vega/edit/base/tailleader/UpdateTextPanelView$OnEditListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$OnEditListener;->b(Ljava/lang/String;)V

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
