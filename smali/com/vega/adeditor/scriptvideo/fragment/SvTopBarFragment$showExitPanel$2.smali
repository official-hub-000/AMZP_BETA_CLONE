.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$showExitPanel$2;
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$showExitPanel$2;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMainReport;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$showExitPanel$2;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->c4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "discard"

    invoke-static {v1, v0}, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$showExitPanel$2;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->c4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/model/SvExitDraftEventData;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/model/SvExitDraftEventData;-><init>(Z)V

    invoke-virtual {v2, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
