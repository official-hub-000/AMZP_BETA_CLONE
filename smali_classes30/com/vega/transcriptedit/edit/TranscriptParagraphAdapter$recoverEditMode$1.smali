.class public final Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->l(J)V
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

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Lcom/vega/edit/base/widget/clipedittext/Word;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, p2}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->f0(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;ILcom/vega/edit/base/widget/clipedittext/Word;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->c0()Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v2, p2, v1, v3, v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->f(Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;Lcom/vega/edit/base/widget/clipedittext/Word;ZII)V

    new-instance v2, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$2;

    invoke-direct {v2, v4, v3, p2}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$2;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;ILcom/vega/edit/base/widget/clipedittext/Word;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->a0()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->n6(Lcom/vega/edit/base/widget/clipedittext/Word;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->c0()Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, p2, v1, v3, v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->f(Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;Lcom/vega/edit/base/widget/clipedittext/Word;ZII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
