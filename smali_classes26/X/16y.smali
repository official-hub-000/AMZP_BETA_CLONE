.class public final synthetic LX/16y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;

.field public final synthetic b:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16y;->a:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;

    iput-object p2, p0, LX/16y;->b:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/16y;->a:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;

    iget-object v1, p0, LX/16y;->b:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;

    nop

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelListAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
