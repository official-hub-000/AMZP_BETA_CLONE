.class public final Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$scriptParagraphTouchHelper$2$1;
.super Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;


# instance fields
.field public final synthetic o:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$scriptParagraphTouchHelper$2$1;->o:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-direct {p0, p2, p3}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;)V

    return-void
.end method


# virtual methods
.method public final b(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$scriptParagraphTouchHelper$2$1;->o:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->X(I)Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    move-result-object v0

    return-object v0
.end method
