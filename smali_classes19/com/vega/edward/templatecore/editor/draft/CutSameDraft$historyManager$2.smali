.class public final Lcom/vega/edward/templatecore/editor/draft/CutSameDraft$historyManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edward/templatecore/videodraft/history/HistoryManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft$historyManager$2;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/edward/templatecore/videodraft/history/HistoryManager;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft$historyManager$2;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/videodraft/history/HistoryManager;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;)V

    return-object v1
.end method
