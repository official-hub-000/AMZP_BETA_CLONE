.class public final Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion$getVipDraftJson$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.legacy.attachment.BusinessManagerWrapper$Companion"
    f = "BusinessManagerWrapper.kt"
    i = {}
    l = {
        0x8d
    }
    m = "getVipDraftJson"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion$getVipDraftJson$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion$getVipDraftJson$1;->r:Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion$getVipDraftJson$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion$getVipDraftJson$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion$getVipDraftJson$1;->s:I

    iget-object v2, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion$getVipDraftJson$1;->r:Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion$getVipDraftJson$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_2

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion$getVipDraftJson$1;->s:I

    move-object v5, p0

    :goto_0
    iget-object v0, v5, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion$getVipDraftJson$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion$getVipDraftJson$1;->s:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_3

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    :goto_1
    return-object v4

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion$getVipDraftJson$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion$getVipDraftJson$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion$getVipDraftJson$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion$getVipDraftJson$1;

    invoke-direct {v5, v2, p0}, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion$getVipDraftJson$1;-><init>(Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
