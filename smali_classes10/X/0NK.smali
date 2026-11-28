.class public final synthetic LX/0NK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/widget/DraftDeleteDialogV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/widget/DraftDeleteDialogV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NK;->a:Lcom/vega/cloud/widget/DraftDeleteDialogV2;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v1, p0, LX/0NK;->a:Lcom/vega/cloud/widget/DraftDeleteDialogV2;

    iget-boolean v0, v1, Lcom/vega/cloud/widget/DraftDeleteDialogV2;->o:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v1}, Lcom/vega/cloud/widget/DraftDeleteDialogV2;->a()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "click_home_drafts_popup_cancel"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
