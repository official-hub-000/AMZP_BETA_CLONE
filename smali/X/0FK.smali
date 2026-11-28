.class public final synthetic LX/0FK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FK;->a:Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/0FK;->a:Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->j:Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;->dismiss()V

    :cond_0
    return-void
.end method
