.class public final Lcom/vega/libcutsame/edit/history/HistoryComponentCC$updateViewInPreview$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/history/HistoryComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/history/HistoryComponentCC;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC$updateViewInPreview$1;->e:Lcom/vega/libcutsame/edit/history/HistoryComponentCC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "undoRedoViewInPreview"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC$updateViewInPreview$1;->e:Lcom/vega/libcutsame/edit/history/HistoryComponentCC;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;->g:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC$updateViewInPreview$1;->e:Lcom/vega/libcutsame/edit/history/HistoryComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;->g:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC$updateViewInPreview$1;->e:Lcom/vega/libcutsame/edit/history/HistoryComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/history/HistoryComponentCC;->g:Lcom/vega/libcutsame/view/CutSameUndoRedoView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_2
.end method
