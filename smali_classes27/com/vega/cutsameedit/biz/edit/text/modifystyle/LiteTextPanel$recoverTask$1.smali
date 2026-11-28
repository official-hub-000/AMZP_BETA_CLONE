.class public final Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$recoverTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/utils/AppActivityRecorder$RecoverTask;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$recoverTask$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$recoverTask$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$recoverTask$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    new-instance v2, LX/148;

    invoke-direct {v2, v0}, LX/148;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
