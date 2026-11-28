.class public final Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$2;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->p(Ljava/lang/String;Z)V

    sget-object v4, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$onCreate$2$2;->e:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/adeditor/generator/GenerateReporter;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
