.class public final Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$observeHistoryStateChange$1$1;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/middlebridge/data/OpUndoRedoState;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;Lcom/vega/middlebridge/data/OpUndoRedoState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;",
            ">;",
            "Lcom/vega/middlebridge/data/OpUndoRedoState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$observeHistoryStateChange$1$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$observeHistoryStateChange$1$1;->f:Lcom/vega/middlebridge/data/OpUndoRedoState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$observeHistoryStateChange$1$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->r:Lcom/vega/cutsameedit/biz/edit/editor/EditEventListener;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$observeHistoryStateChange$1$1;->f:Lcom/vega/middlebridge/data/OpUndoRedoState;

    iget-boolean v1, v0, Lcom/vega/middlebridge/data/OpUndoRedoState;->a:Z

    iget-boolean v0, v0, Lcom/vega/middlebridge/data/OpUndoRedoState;->b:Z

    invoke-interface {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/EditEventListener;->d(ZZ)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$observeHistoryStateChange$1$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->a0()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
