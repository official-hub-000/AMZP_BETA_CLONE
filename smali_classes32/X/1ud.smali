.class public final synthetic LX/1ud;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/modelchoose/AIModelChoosePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/modelchoose/AIModelChoosePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ud;->a:Lcom/vega/ui/modelchoose/AIModelChoosePanel;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v1, p0, LX/1ud;->a:Lcom/vega/ui/modelchoose/AIModelChoosePanel;

    iget-object v0, v1, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->r:Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/modelchoose/AIModelChoosePanelAdapter;->W()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->o:Lkotlin/jvm/functions/Function4;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v4, v0, v2, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
