.class public final Lcom/vega/utils/DraftSaver$saveDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.utils.DraftSaver"
    f = "DraftSaver.kt"
    i = {
        0x0
    }
    l = {
        0x16
    }
    m = "saveDraft"
    n = {
        "result"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/utils/DraftSaver;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/utils/DraftSaver;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/utils/DraftSaver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/utils/DraftSaver$saveDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/utils/DraftSaver$saveDraft$1;->s:Lcom/vega/utils/DraftSaver;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/utils/DraftSaver$saveDraft$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/utils/DraftSaver$saveDraft$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/utils/DraftSaver$saveDraft$1;->t:I

    iget-object v5, p0, Lcom/vega/utils/DraftSaver$saveDraft$1;->s:Lcom/vega/utils/DraftSaver;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/utils/DraftSaver$saveDraft$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/utils/DraftSaver$saveDraft$1;->t:I

    move-object v4, p0

    :goto_0
    iget-object v2, v4, Lcom/vega/utils/DraftSaver$saveDraft$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/utils/DraftSaver$saveDraft$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object v0, v4, Lcom/vega/utils/DraftSaver$saveDraft$1;->q:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    return-object v1

    :cond_1
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->d:Ljava/lang/String;

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/vega/utils/DraftSaver;->a(Lcom/vega/utils/DraftSaver;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/utils/DraftSaver$saveDraft$1;->q:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iput v3, v4, Lcom/vega/utils/DraftSaver$saveDraft$1;->t:I

    invoke-virtual {v5, v4}, Lcom/vega/utils/DraftSaver;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/vega/utils/DraftSaver$saveDraft$1;

    invoke-direct {v4, v5, p0}, Lcom/vega/utils/DraftSaver$saveDraft$1;-><init>(Lcom/vega/utils/DraftSaver;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
