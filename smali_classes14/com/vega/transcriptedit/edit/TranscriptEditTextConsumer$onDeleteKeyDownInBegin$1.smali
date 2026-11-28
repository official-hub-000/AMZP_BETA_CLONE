.class public final Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onDeleteKeyDownInBegin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->u()V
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
.field public final synthetic e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;II)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onDeleteKeyDownInBegin$1;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    iput p2, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onDeleteKeyDownInBegin$1;->f:I

    iput p3, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onDeleteKeyDownInBegin$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onDeleteKeyDownInBegin$1;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    iget-object v1, v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->b:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    iget v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onDeleteKeyDownInBegin$1;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->X(I)Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onDeleteKeyDownInBegin$1;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    iget v1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onDeleteKeyDownInBegin$1;->g:I

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->b:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-virtual {v0, v2, v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->g0(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
