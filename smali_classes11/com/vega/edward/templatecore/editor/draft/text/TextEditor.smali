.class public final Lcom/vega/edward/templatecore/editor/draft/text/TextEditor;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/text/TextEditor;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    new-instance v1, Lcom/vega/edward/templatecore/editor/draft/text/TextEditor$1;

    invoke-direct {v1, p0}, Lcom/vega/edward/templatecore/editor/draft/text/TextEditor$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/text/TextEditor;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/videodraft/history/HistoryManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edward/templatecore/videodraft/history/HistoryManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
