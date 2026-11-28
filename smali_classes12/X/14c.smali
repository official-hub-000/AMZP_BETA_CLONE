.class public final synthetic LX/14c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/NewSubVideoPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14c;->a:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/14c;->a:Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v2, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->s:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->t:Lcom/vega/edit/base/dock/IPanel;

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->A0(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
