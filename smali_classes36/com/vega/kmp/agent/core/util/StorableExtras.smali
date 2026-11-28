.class public final Lcom/vega/kmp/agent/core/util/StorableExtras;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/kmp/agent/core/util/MutableJsonObject;


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Lcom/vega/kmp/agent/core/util/MutableJsonObject;
    .locals 5

    instance-of v0, p1, Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;

    iget v2, v4, Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;->u:I

    :goto_0
    iget-object v3, v4, Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, v4, Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object v2, v4, Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;->r:Lcom/vega/kmp/agent/core/util/MutableJsonObject$Companion;

    iget-object v1, v4, Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;->q:Lcom/vega/kmp/agent/core/util/StorableExtras;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "{}"

    :cond_0
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/kmp/agent/core/util/MutableJsonObject$Companion;->a(Ljava/lang/String;)Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/kmp/agent/core/util/StorableExtras;->a:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    :goto_1
    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/StorableExtras;->a:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;-><init>(Lcom/vega/kmp/agent/core/util/StorableExtras;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v0, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->b:Lcom/vega/kmp/agent/core/util/MutableJsonObject$Companion;

    iput-object p0, v4, Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;->q:Lcom/vega/kmp/agent/core/util/StorableExtras;

    iput-object v0, v4, Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;->r:Lcom/vega/kmp/agent/core/util/MutableJsonObject$Companion;

    iput v1, v4, Lcom/vega/kmp/agent/core/util/StorableExtras$loadExtrasLocked$1;->u:I

    const/4 v0, 0x0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/vega/kmp/agent/core/util/StorableExtras;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    if-le v2, v1, :cond_2

    throw v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
.end method
