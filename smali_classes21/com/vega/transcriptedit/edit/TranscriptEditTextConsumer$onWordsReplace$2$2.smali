.class public final Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2$2;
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
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;


# direct methods
.method public constructor <init>(ILcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;)V
    .locals 1

    iput p1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2$2;->e:I

    iput-object p2, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2$2;->f:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2$2;->e:I

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2$2;->f:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->b:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->X(I)Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2$2;->e:I

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2$2;->f:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, v1, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->b:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-virtual {v0, v2, v3}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->g0(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v3

    goto :goto_0
.end method
