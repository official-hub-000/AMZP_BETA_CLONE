.class public final Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$seekWordByTime$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->n(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/edit/base/widget/clipedittext/Paragraph;",
        "Lcom/vega/edit/base/widget/clipedittext/Word;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$seekWordByTime$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lcom/vega/edit/base/widget/clipedittext/Word;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$seekWordByTime$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->X(I)Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    :cond_0
    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget v0, p2, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-eq v1, v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    iget v0, p2, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-lt v1, v0, :cond_4

    :try_start_0
    iget-object v4, v5, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;->C:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    const/4 v1, 0x0

    if-nez v4, :cond_1

    const-string v0, "editRangeController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    iput-object v1, v4, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->f:Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v4, v3, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->h(Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;ZI)V

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->f()V

    :cond_3
    iget v0, p2, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    invoke-virtual {v5, v0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setSelection(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$seekWordByTime$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->a0()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->n6(Lcom/vega/edit/base/widget/clipedittext/Word;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$seekWordByTime$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->c0()Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, p2, v3, v2, v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->f(Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;Lcom/vega/edit/base/widget/clipedittext/Word;ZII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
