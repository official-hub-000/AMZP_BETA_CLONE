.class public final Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$scriptParagraphTouchHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/clipedittext/TextClipData;Lcom/vega/transcriptedit/dock/TseDockManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$scriptParagraphTouchHelper$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$scriptParagraphTouchHelper$2;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$scriptParagraphTouchHelper$2;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    iget-object v3, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->u:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;

    new-instance v1, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$scriptParagraphTouchHelper$2$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$scriptParagraphTouchHelper$2;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-direct {v1, v0, v3, v2}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$scriptParagraphTouchHelper$2$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;)V

    return-object v1
.end method
