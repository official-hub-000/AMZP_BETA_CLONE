.class public final Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$seekWordByTime$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->n(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/edit/base/widget/clipedittext/ClipEditText;",
        "Lcom/vega/edit/base/widget/clipedittext/Paragraph;",
        "Lcom/vega/edit/base/widget/clipedittext/Word;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$seekWordByTime$1;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iput-wide p2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$seekWordByTime$1;->f:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    check-cast p2, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$seekWordByTime$1;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-boolean v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->x:Z

    if-eqz v0, :cond_5

    iget-wide v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$seekWordByTime$1;->f:J

    iget-wide v3, p2, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    sub-long/2addr v1, v3

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-wide v3, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v5, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    :goto_0
    check-cast v7, Lcom/vega/edit/base/widget/clipedittext/Word;

    :goto_1
    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->p:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;

    if-nez v0, :cond_2

    const-string v0, "insertCursorHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iput-object v7, v8, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->b:Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v8}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->a()V

    :goto_3
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$seekWordByTime$1;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->I:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$clipEditTextTouchHelper$1;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getHighlightWord()Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$seekWordByTime$1;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->H:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$scriptParagraphTouchHelper$1;

    invoke-virtual {v0, p1, v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->n(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v8, v0

    goto :goto_2

    :cond_3
    move-object v7, v8

    goto :goto_0

    :cond_4
    move-object v7, v8

    goto :goto_1

    :cond_5
    iget-wide v2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$seekWordByTime$1;->f:J

    iget-wide v0, p2, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->H(J)V

    goto :goto_3
.end method
