.class public final synthetic LX/0TB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TB;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0TB;->a:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iget-object v0, v3, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v3, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->M:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->K:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    const-string v1, "minimize_click"

    iget-object v0, v3, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->J:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
