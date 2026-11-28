.class public final synthetic LX/4zr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4zr;->a:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v3, p0, LX/4zr;->a:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->v(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->n4()Lcom/vega/container/history/IHistory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/history/IHistory;->f()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->a:Lcom/vega/edit/base/utils/MaterialGenerationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "generating_task_cancel"

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
