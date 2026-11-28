.class public final Lcom/vega/libcutsame/view/CutSameUndoRedoView$initUndoRedo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/CutSameUndoRedoView;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/CutSameUndoRedoView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/CutSameUndoRedoView$initUndoRedo$2;->e:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameUndoRedoView$initUndoRedo$2;->e:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->f:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v1, "undo_redo"

    if-eqz v0, :cond_0

    const v2, 0x7f120ced

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v0, "CutSameUndoRedoView block by ComposeTask undo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameUndoRedoView$initUndoRedo$2;->e:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "CutSameUndoRedoView block by barrier undo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameUndoRedoView$initUndoRedo$2;->e:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->getUndoRedoViewModel()Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const-string v0, "CutSameUndoRedoView real invoke undo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameUndoRedoView$initUndoRedo$2;->e:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->getUndoRedoViewModel()Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->y6()V

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameUndoRedoView$initUndoRedo$2;->e:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v0, "CutSameUndoRedoView block by state undo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
