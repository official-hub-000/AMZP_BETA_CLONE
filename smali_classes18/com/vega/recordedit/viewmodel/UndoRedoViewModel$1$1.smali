.class public final Lcom/vega/recordedit/viewmodel/UndoRedoViewModel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel$1$1;->e:Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "actionName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " draft: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " canUndo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel$1$1;->e:Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;

    iget-object v0, v0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UndoRedoViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel$1$1;->e:Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;

    iget-boolean v0, v1, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel$1$1;->e:Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;

    iget-object v0, v0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->f()V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel$1$1;->e:Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;

    iget-object v0, v1, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;->f:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel$1$1;->e:Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;->e:Z

    iget-object v1, v1, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel$FinishUndoEvent;

    invoke-direct {v0}, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel$FinishUndoEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
