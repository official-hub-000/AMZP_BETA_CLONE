.class public final synthetic LX/0TG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/vega/theme/widget/dialog/VegaAlertDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TG;->a:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/0TG;->a:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    nop

    invoke-virtual {v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->d()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    return-void
.end method
