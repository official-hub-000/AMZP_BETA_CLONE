.class public final Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$observeSoftKeyBoardStatus$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$observeSoftKeyBoardStatus$1;->a:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    if-lez p1, :cond_0

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$observeSoftKeyBoardStatus$1;->a:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
