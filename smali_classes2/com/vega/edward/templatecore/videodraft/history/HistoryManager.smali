.class public final Lcom/vega/edward/templatecore/videodraft/history/HistoryManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/videodraft/history/HistoryManager$DraftUpdateCallbackImpl;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/container/session/ext/DraftCallbackResult;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/videodraft/history/HistoryManager;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/videodraft/history/HistoryManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, LX/3zP;

    invoke-direct {v0}, LX/3zP;-><init>()V

    invoke-static {v0, v2}, Lcom/vega/middlebridge/client/DraftClient;->b(Lcom/vega/middlebridge/client/callback/draft/IHistoryStateChangeCallback;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v1, Lcom/vega/edward/templatecore/videodraft/history/HistoryManager$DraftUpdateCallbackImpl;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edward/templatecore/videodraft/history/HistoryManager$DraftUpdateCallbackImpl;-><init>(Lcom/vega/edward/templatecore/videodraft/history/HistoryManager;Z)V

    invoke-static {v1, v2}, Lcom/vega/middlebridge/client/DraftClient;->B(Lcom/vega/middlebridge/client/callback/draft/IDraftUpdateCallback;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v1, Lcom/vega/edward/templatecore/videodraft/history/HistoryManager$DraftUpdateCallbackImpl;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lcom/vega/edward/templatecore/videodraft/history/HistoryManager$DraftUpdateCallbackImpl;-><init>(Lcom/vega/edward/templatecore/videodraft/history/HistoryManager;Z)V

    invoke-static {v1, v2}, Lcom/vega/middlebridge/client/DraftClient;->D(Lcom/vega/middlebridge/client/callback/draft/IDraftUpdateCallback;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method
