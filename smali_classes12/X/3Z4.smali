.class public final synthetic LX/3Z4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/deeplink/ui/ShareCoverPanelDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/deeplink/ui/ShareCoverPanelDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Z4;->a:Lcom/vega/deeplink/ui/ShareCoverPanelDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3Z4;->a:Lcom/vega/deeplink/ui/ShareCoverPanelDialogFragment;

    iget-object v0, v3, Lcom/vega/deeplink/ui/ShareCoverPanelDialogFragment;->a:Lcom/lemon/vega/ug/callback/IShareCoverPanelCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/vega/ug/callback/IShareCoverPanelCallback;->a()V

    :cond_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/deeplink/ui/ShareCoverPanelDialogFragment$reportEvent$1;

    const-string v0, "click"

    invoke-direct {v1, v0}, Lcom/vega/deeplink/ui/ShareCoverPanelDialogFragment$reportEvent$1;-><init>(Ljava/lang/String;)V

    const-string v0, "instasnap_intro_page"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
