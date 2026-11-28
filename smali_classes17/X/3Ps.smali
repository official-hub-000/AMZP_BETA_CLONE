.class public final synthetic LX/3Ps;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/theme/widget/dialog/VegaAlertDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ps;->a:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3Ps;->a:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    iget-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->d:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->dismiss()V

    return-void
.end method
