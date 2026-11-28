.class public final synthetic LX/1ch;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ch;->a:Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1ch;->a:Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->d0:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentGraffitipenBinding;->B:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
