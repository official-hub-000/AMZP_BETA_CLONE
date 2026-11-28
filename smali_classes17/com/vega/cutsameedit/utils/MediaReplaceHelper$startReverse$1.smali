.class public final Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.utils.MediaReplaceHelper"
    f = "MediaReplaceHelper.kt"
    i = {}
    l = {
        0x106
    }
    m = "startReverse"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cutsameedit/utils/MediaReplaceHelper;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/utils/MediaReplaceHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/utils/MediaReplaceHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$1;->r:Lcom/vega/cutsameedit/utils/MediaReplaceHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$1;->s:I

    iget-object v2, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$1;->r:Lcom/vega/cutsameedit/utils/MediaReplaceHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_4

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$1;->s:I

    move-object v9, p0

    :goto_0
    iget-object v1, v9, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v9, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$1;->s:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    return-object v6

    :cond_2
    move-object v6, v7

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    invoke-static {v7, v8, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v5

    sget-object v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/draft/ve/api/ReverseVideoHelper;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$2;

    invoke-direct {v2, v5}, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    sget-object v1, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$3;->e:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$3;

    sget-object v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$4;->e:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$4;

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/draft/ve/api/ReverseVideoHelper;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput v8, v9, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$1;->s:I

    invoke-interface {v5, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    goto :goto_1

    :cond_4
    new-instance v9, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$1;

    invoke-direct {v9, v2, p0}, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReverse$1;-><init>(Lcom/vega/cutsameedit/utils/MediaReplaceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
