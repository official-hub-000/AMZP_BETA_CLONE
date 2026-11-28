.class public final Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->v(Lcom/vega/edward/templatecore/editor/edit/DraftComponent;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.edit.DraftComponent$loadDraft$4"
    f = "DraftComponent.kt"
    i = {}
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/DraftComponent;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/edit/DraftComponent;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$4;->r:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$4;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$4;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$4;->r:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$4;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$4;-><init>(Lcom/vega/edward/templatecore/editor/edit/DraftComponent;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$4;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$4;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$4;->r:Lcom/vega/edward/templatecore/editor/edit/DraftComponent;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$4;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iput v2, p0, Lcom/vega/edward/templatecore/editor/edit/DraftComponent$loadDraft$4;->q:I

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;->g:Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_1
    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2, p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
