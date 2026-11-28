.class public final Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;->K(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.compose.task.CutSameGamePlayTask"
    f = "CutSameGamePlayTask.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x3c,
        0x4a
    }
    m = "handleGamePlayVideoInternal"
    n = {
        "composer",
        "material"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;->t:Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;->u:I

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask$handleGamePlayVideoInternal$1;->t:Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/cutsameedit/compose/task/CutSameGamePlayTask;->K(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
