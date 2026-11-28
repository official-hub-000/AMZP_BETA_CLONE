.class public final Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$createSelectRangeDragListener$gestureListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$GestureListener;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$createSelectRangeDragListener$gestureListener$1;->a:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$createSelectRangeDragListener$gestureListener$1;->a:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    iget-object v1, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->x:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->j:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    invoke-static {v1, v0, p1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->v(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/TextClipData;Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$createSelectRangeDragListener$gestureListener$1;->a:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    iget-object v1, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->x:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->j:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    invoke-static {v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->v(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/TextClipData;Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$createSelectRangeDragListener$gestureListener$1;->a:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->k(Lcom/vega/adeditor/scriptvideo/model/Word;Lcom/vega/adeditor/scriptvideo/model/Word;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final c(Lcom/vega/edit/base/widget/clipedittext/Word;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$createSelectRangeDragListener$gestureListener$1;->a:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    iget-object v1, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->x:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->j:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    invoke-static {v1, v0, p1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->v(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/TextClipData;Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$createSelectRangeDragListener$gestureListener$1;->a:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->m(Lcom/vega/adeditor/scriptvideo/model/Word;)V

    goto :goto_0
.end method
