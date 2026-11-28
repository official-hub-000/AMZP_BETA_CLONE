.class public final synthetic LX/0NJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/widget/DraftDeleteDialogV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/widget/DraftDeleteDialogV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NJ;->a:Lcom/vega/cloud/widget/DraftDeleteDialogV2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v3, p0, LX/0NJ;->a:Lcom/vega/cloud/widget/DraftDeleteDialogV2;

    iget-object v1, v3, Lcom/vega/cloud/widget/DraftDeleteDialogV2;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/cloud/widget/DraftDeleteDialogV2;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/cloud/widget/DraftDeleteDialogV2;->o:Z

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v3}, Lcom/vega/cloud/widget/DraftDeleteDialogV2;->a()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "click_home_drafts_popup_delete"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v3, Lcom/vega/cloud/widget/DraftDeleteDialogV2;->l:Z

    if-eqz v0, :cond_0

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/cloud/widget/DraftDeleteDialogV2;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
