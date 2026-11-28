.class public final synthetic LX/1yH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1yH;->a:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1yH;->a:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;

    iget-object v0, v1, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->r:Landroid/widget/CheckBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_0
    iget-object v1, v1, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->r:Landroid/widget/CheckBox;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
