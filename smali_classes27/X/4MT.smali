.class public final synthetic LX/4MT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4MT;->a:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/4MT;->a:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "click_cut_confirm"

    sget-object v0, Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$1$1;->e:Lcom/vega/edit/stable/view/VideoStablePanelViewOwner$initView$1$1$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
