.class public final Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$doChangeWholeScript$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->l(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/data/ScriptList;

.field public final synthetic f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ScriptList;Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$doChangeWholeScript$1;->e:Lcom/lemon/lv/data/ScriptList;

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$doChangeWholeScript$1;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$doChangeWholeScript$1;->e:Lcom/lemon/lv/data/ScriptList;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$doChangeWholeScript$1;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$doChangeWholeScript$1;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->p()Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$doChangeWholeScript$1;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->o6()V

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$doChangeWholeScript$1;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$doChangeWholeScript$1;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget v0, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->D:Z

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
