.class public final Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;
.super Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/clipedittext/TextClipData;Lcom/vega/transcriptedit/dock/TseDockManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic k:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;->k:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-direct {p0, p2, p3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;)V

    return-void
.end method


# virtual methods
.method public final e(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;->k:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->X(I)Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    move-result-object v0

    return-object v0
.end method
