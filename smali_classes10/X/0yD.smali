.class public final synthetic LX/0yD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yD;->a:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0yD;->a:Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;

    nop

    sget-object v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$CreateItem;->a:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$CreateItem;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/quickpanel/DigitalPortraitQuickPanelImpl;->b(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;)V

    return-void
.end method
