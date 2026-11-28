.class public final Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/data/OpUndoRedoState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/history/HistoryComponent;


# direct methods
.method public constructor <init>(Lcom/vega/container/history/HistoryComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$2;->e:Lcom/vega/container/history/HistoryComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/middlebridge/data/OpUndoRedoState;

    iget-object v0, p0, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$2;->e:Lcom/vega/container/history/HistoryComponent;

    invoke-virtual {v0}, Lcom/vega/container/history/HistoryComponent;->j()Lcom/vega/container/history/LocalHistoryHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$2;->e:Lcom/vega/container/history/HistoryComponent;

    invoke-virtual {v0}, Lcom/vega/container/history/LocalHistoryHandler;->b()Z

    move-result v1

    invoke-virtual {v0}, Lcom/vega/container/history/LocalHistoryHandler;->a()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/history/HistoryComponent;->i(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$2;->e:Lcom/vega/container/history/HistoryComponent;

    iget-boolean v1, p1, Lcom/vega/middlebridge/data/OpUndoRedoState;->a:Z

    iget-boolean v0, p1, Lcom/vega/middlebridge/data/OpUndoRedoState;->b:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/history/HistoryComponent;->i(ZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
