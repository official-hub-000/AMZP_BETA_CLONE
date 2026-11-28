.class public final Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->I1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$listener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$listener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->u1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->q6()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$listener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->Q0()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method

.method public final b(I)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyboard height "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTextPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$listener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$listener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$listener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->O1:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$listener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    iput v1, v0, Lcom/vega/libsticker/view/BaseTextPanel;->e1:I

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->R1()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$listener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$listener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    new-instance v0, LX/14H;

    invoke-direct {v0, v1}, LX/14H;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
