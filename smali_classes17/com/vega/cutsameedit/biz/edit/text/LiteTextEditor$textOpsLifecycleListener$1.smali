.class public final Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$textOpsLifecycleListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/ops/text/TextOpsLifecycleListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$textOpsLifecycleListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$textOpsLifecycleListener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    xor-int/lit8 v0, p3, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->s0(Z)V

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->f0()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->f:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->Y()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->u6(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->H0()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    if-nez p3, :cond_0

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->f:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->f:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->v()V

    :cond_0
    invoke-virtual {v4, v3, v1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->W(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/text/view/CutSameTextPanel;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/view/CutSameTextPanel;->a(Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_4

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->setPasteEditFlag(Z)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->y0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4, v3, v2}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->Q0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v2}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setDisableShowEditButton(Z)V

    goto :goto_0
.end method
