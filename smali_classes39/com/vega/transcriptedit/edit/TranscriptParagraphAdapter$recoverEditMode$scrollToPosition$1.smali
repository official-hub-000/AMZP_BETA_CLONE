.class public final Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$scrollToPosition$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->f0(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;ILcom/vega/edit/base/widget/clipedittext/Word;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/widget/clipedittext/Word;

.field public final synthetic f:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$scrollToPosition$1;->e:Lcom/vega/edit/base/widget/clipedittext/Word;

    iput-object p2, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$scrollToPosition$1;->f:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$scrollToPosition$1;->e:Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v2, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$scrollToPosition$1;->f:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    iget v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    invoke-virtual {v2}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    :cond_0
    invoke-virtual {v2, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setSelection(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
