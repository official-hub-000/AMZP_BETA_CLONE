.class public final synthetic LX/1Qt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qt;->a:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1Qt;->a:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;

    const-string v0, "close"

    invoke-virtual {v2, v0}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->q(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->t:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;

    sget-object v0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;->b:Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$ClickAction;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "close_button"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog;->s(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
