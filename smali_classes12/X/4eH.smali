.class public final synthetic LX/4eH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4eH;->a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4eH;->a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

    iget-object v0, v4, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->o:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v2, Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, v4, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->s:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->s:I

    iget-object v0, v4, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget v0, v4, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->s:I

    if-gez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    iput v0, v4, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->s:I

    :cond_4
    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v4, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->t:Ljava/util/ArrayList;

    iget v0, v4, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->s:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->o:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->showNext()V

    :cond_5
    iget-object v3, v4, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->v:LX/4eH;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
