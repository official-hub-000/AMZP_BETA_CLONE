.class public final synthetic LX/0NM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/widget/DraftDeleteDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/widget/DraftDeleteDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NM;->a:Lcom/vega/main/widget/DraftDeleteDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0NM;->a:Lcom/vega/main/widget/DraftDeleteDialog;

    iget-object v1, v3, Lcom/vega/main/widget/DraftDeleteDialog;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/main/widget/DraftDeleteDialog;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/main/widget/DraftDeleteDialog;->q:Z

    invoke-virtual {v3}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v3}, Lcom/vega/main/widget/DraftDeleteDialog;->j()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "click_home_drafts_popup_delete"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
