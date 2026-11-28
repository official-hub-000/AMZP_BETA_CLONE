.class public final Lcom/vega/libcutsame/view/CutSameUndoRedoView$initUndoRedo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/view/CutSameUndoRedoView;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/CutSameUndoRedoView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/CutSameUndoRedoView$initUndoRedo$1;->e:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameUndoRedoView$initUndoRedo$1;->e:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameUndoRedoView$initUndoRedo$1;->e:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    iget-object v2, v0, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->a:Lcom/vega/ui/AlphaButton;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/libcutsame/view/CutSameUndoRedoView$initUndoRedo$1;->e:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    iget-object v0, v0, Lcom/vega/libcutsame/view/CutSameUndoRedoView;->b:Lcom/vega/ui/AlphaButton;

    if-eqz v2, :cond_0

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CutSameUndoRedoView "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "undo_redo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v1, 0x3e4ccccd    # 0.2f

    goto :goto_2

    :cond_1
    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
