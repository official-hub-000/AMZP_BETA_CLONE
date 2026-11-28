.class public final Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$2;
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
.field public final synthetic e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/edit/base/widget/clipedittext/Word;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;ILcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$2;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    iput p2, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$2;->f:I

    iput-object p3, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$2;->g:Lcom/vega/edit/base/widget/clipedittext/Word;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$2;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    iget v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$2;->f:I

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$2;->g:Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-static {v2, v1, v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->f0(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;ILcom/vega/edit/base/widget/clipedittext/Word;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
