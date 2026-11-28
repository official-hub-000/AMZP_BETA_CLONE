.class public final Lcom/vega/draft/DraftHelper$copyDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.DraftHelper"
    f = "DraftHelper.kt"
    i = {
        0x0
    }
    l = {
        0x140,
        0x141
    }
    m = "copyDraft"
    n = {
        "response"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/CompletableDeferred;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/draft/DraftHelper;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/DraftHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/DraftHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/DraftHelper$copyDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/DraftHelper$copyDraft$1;->s:Lcom/vega/draft/DraftHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lcom/vega/draft/DraftHelper$copyDraft$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/draft/DraftHelper$copyDraft$1;->t:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/draft/DraftHelper$copyDraft$1;->t:I

    iget-object v2, p0, Lcom/vega/draft/DraftHelper$copyDraft$1;->s:Lcom/vega/draft/DraftHelper;

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/draft/DraftHelper$copyDraft$1;->t:I

    and-int v0, v1, v3

    if-eqz v0, :cond_2

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/draft/DraftHelper$copyDraft$1;->t:I

    move-object v5, p0

    :goto_0
    iget-object v4, v5, Lcom/vega/draft/DraftHelper$copyDraft$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/draft/DraftHelper$copyDraft$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v4

    :goto_1
    return-object v3

    :cond_1
    iget-object v0, v5, Lcom/vega/draft/DraftHelper$copyDraft$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v6, v5, Lcom/vega/draft/DraftHelper$copyDraft$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v5, Lcom/vega/draft/DraftHelper$copyDraft$1;->t:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/vega/draft/DraftHelper$copyDraft$1;

    invoke-direct {v5, v2, p0}, Lcom/vega/draft/DraftHelper$copyDraft$1;-><init>(Lcom/vega/draft/DraftHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/operation/util/DraftLogUtils;->a:Lcom/vega/edit/base/operation/util/DraftLogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DraftHelper"

    const-string v0, "copyDraft projectId:  null"

    invoke-static {v1, v0}, Lcom/vega/edit/base/operation/util/DraftLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v11

    nop

    new-instance v6, Lcom/vega/draft/Copy;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v6 .. v11}, Lcom/vega/draft/Copy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    throw v7
.end method
