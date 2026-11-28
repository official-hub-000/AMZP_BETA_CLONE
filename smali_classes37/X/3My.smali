.class public final synthetic LX/3My;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3My;->a:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    iput-object p2, p0, LX/3My;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3My;->a:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    iget-object v1, p0, LX/3My;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/commonedit/fragment/AbsEditFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o4()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->F6(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->l4()Lcom/vega/edit/widget/ExportConfigPanel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o4()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->B6()Z

    invoke-virtual {v1}, Lcom/vega/edit/widget/ExportConfigPanel;->n()I

    goto :goto_0
.end method
