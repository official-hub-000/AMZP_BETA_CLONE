.class public final Lcom/vega/ability/api/retouch/RetouchAbility$replaceRetouchMaterialsAF$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ability.api.retouch.RetouchAbility"
    f = "RetouchAbility.kt"
    i = {
        0x0
    }
    l = {
        0x88
    }
    m = "replaceRetouchMaterialsAF-gIAlu-s"
    n = {
        "req"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/ability/api/retouch/RetouchAbility;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/ability/api/retouch/RetouchAbility;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ability/api/retouch/RetouchAbility;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ability/api/retouch/RetouchAbility$replaceRetouchMaterialsAF$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ability/api/retouch/RetouchAbility$replaceRetouchMaterialsAF$1;->r:Lcom/vega/ability/api/retouch/RetouchAbility;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/ability/api/retouch/RetouchAbility$replaceRetouchMaterialsAF$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/ability/api/retouch/RetouchAbility$replaceRetouchMaterialsAF$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/ability/api/retouch/RetouchAbility$replaceRetouchMaterialsAF$1;->s:I

    iget-object v5, p0, Lcom/vega/ability/api/retouch/RetouchAbility$replaceRetouchMaterialsAF$1;->r:Lcom/vega/ability/api/retouch/RetouchAbility;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/ability/api/retouch/RetouchAbility$replaceRetouchMaterialsAF$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/ability/api/retouch/RetouchAbility$replaceRetouchMaterialsAF$1;->s:I

    move-object v4, p0

    :goto_0
    iget-object v2, v4, Lcom/vega/ability/api/retouch/RetouchAbility$replaceRetouchMaterialsAF$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/ability/api/retouch/RetouchAbility$replaceRetouchMaterialsAF$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_4

    return-object v3

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/ability/api/retouch/RetouchAbility$replaceRetouchMaterialsAF$1;->s:I

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v0, v5, Lcom/vega/ability/api/retouch/RetouchAbility;->g:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ability/api/retouch/IReplaceRetouchMaterialsAFTask;

    new-instance v0, Lcom/vega/ability/api/retouch/RetouchAbility$replaceRetouchMaterialsAF$2$1;

    invoke-direct {v0, v2}, Lcom/vega/ability/api/retouch/RetouchAbility$replaceRetouchMaterialsAF$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v1}, Lcom/vega/ability/api/retouch/IReplaceRetouchMaterialsAFTask;->n()V

    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_2

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/vega/ability/api/retouch/RetouchAbility$replaceRetouchMaterialsAF$1;

    invoke-direct {v4, v5, p0}, Lcom/vega/ability/api/retouch/RetouchAbility$replaceRetouchMaterialsAF$1;-><init>(Lcom/vega/ability/api/retouch/RetouchAbility;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
