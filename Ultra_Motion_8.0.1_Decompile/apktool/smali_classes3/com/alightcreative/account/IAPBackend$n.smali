.class public final Lcom/alightcreative/account/IAPBackend$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/IAPBackend;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic E2:LmCM/QJ;

.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field final synthetic S:Ljava/lang/String;

.field final synthetic Z:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field n:Ljava/lang/Object;

.field synthetic o:Ljava/lang/Object;

.field r:I

.field t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;LmCM/QJ;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/IAPBackend$n;->Z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/alightcreative/account/IAPBackend$n;->S:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/account/IAPBackend$n;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/alightcreative/account/IAPBackend$n;->E2:LmCM/QJ;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/alightcreative/account/IAPBackend$n;

    iget-object v1, p0, Lcom/alightcreative/account/IAPBackend$n;->Z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/alightcreative/account/IAPBackend$n;->S:Ljava/lang/String;

    iget-object v3, p0, Lcom/alightcreative/account/IAPBackend$n;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/alightcreative/account/IAPBackend$n;->E2:LmCM/QJ;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/account/IAPBackend$n;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;LmCM/QJ;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/alightcreative/account/IAPBackend$n;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/IAPBackend$n;->n(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/alightcreative/account/IAPBackend$n;->r:I

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$n;->J2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$n;->O:Ljava/lang/Object;

    check-cast v0, LmCM/QJ;

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$n;->t:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$n;->n:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$n;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/alightcreative/account/IAPBackend$n;->o:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/account/IAPBackend$n;->o:Ljava/lang/Object;

    iget-object v2, p0, Lcom/alightcreative/account/IAPBackend$n;->Z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/gms/ads/identifier/Ov/YmsTEL;->uIERMzb:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance p1, Lcom/alightcreative/account/IAPBackend$n$j;

    iget-object v2, p0, Lcom/alightcreative/account/IAPBackend$n;->S:Ljava/lang/String;

    invoke-direct {p1, v2}, Lcom/alightcreative/account/IAPBackend$n$j;-><init>(Ljava/lang/String;)V

    invoke-static {v4, p1}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/alightcreative/account/IAPBackend$n;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/alightcreative/account/IAPBackend$n;->S:Ljava/lang/String;

    iput-object p1, p0, Lcom/alightcreative/account/IAPBackend$n;->o:Ljava/lang/Object;

    iput-object v2, p0, Lcom/alightcreative/account/IAPBackend$n;->n:Ljava/lang/Object;

    iput v0, p0, Lcom/alightcreative/account/IAPBackend$n;->r:I

    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v0, v3}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/alightcreative/account/IAPBackend$n$n;

    invoke-direct {v3, v2, p1}, Lcom/alightcreative/account/IAPBackend$n$n;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v4, v3}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p1, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    return-object p1

    :cond_5
    new-instance v2, Lcom/alightcreative/account/IAPBackend$n$w6;

    iget-object v5, p0, Lcom/alightcreative/account/IAPBackend$n;->S:Ljava/lang/String;

    invoke-direct {v2, v5}, Lcom/alightcreative/account/IAPBackend$n$w6;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v10, p0, Lcom/alightcreative/account/IAPBackend$n;->Z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, p0, Lcom/alightcreative/account/IAPBackend$n;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/alightcreative/account/IAPBackend$n;->E2:LmCM/QJ;

    iget-object v9, p0, Lcom/alightcreative/account/IAPBackend$n;->S:Ljava/lang/String;

    iput-object p1, p0, Lcom/alightcreative/account/IAPBackend$n;->o:Ljava/lang/Object;

    iput-object v10, p0, Lcom/alightcreative/account/IAPBackend$n;->n:Ljava/lang/Object;

    iput-object v11, p0, Lcom/alightcreative/account/IAPBackend$n;->t:Ljava/lang/Object;

    iput-object v7, p0, Lcom/alightcreative/account/IAPBackend$n;->O:Ljava/lang/Object;

    iput-object v9, p0, Lcom/alightcreative/account/IAPBackend$n;->J2:Ljava/lang/Object;

    iput v3, p0, Lcom/alightcreative/account/IAPBackend$n;->r:I

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v2, v3}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-array v0, v0, [Lkotlin/coroutines/Continuation;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iput-object p1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, LHI0/Lu;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v0

    const-class v3, Lcom/alightcreative/account/IAPBackend$SKUInfoRequest;

    invoke-virtual {v0, v3}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/alightcreative/account/IAPBackend$n$Ml;

    invoke-direct {v0, v9, p1}, Lcom/alightcreative/account/IAPBackend$n$Ml;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LHI0/Lu;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v0

    const-class v3, Lcom/alightcreative/account/IAPBackend$SKUInfoResponse;

    invoke-virtual {v0, v3}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LmCM/QJ;->rl(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v6, Lcom/alightcreative/account/IAPBackend$n$I28;

    move-object v13, v9

    invoke-direct/range {v6 .. v13}, Lcom/alightcreative/account/IAPBackend$n$I28;-><init>(LmCM/QJ;Lcom/squareup/moshi/JsonAdapter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lcom/alightcreative/account/IAPBackend$n$Wre;

    invoke-direct {v0, p1}, Lcom/alightcreative/account/IAPBackend$n$Wre;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4, v0}, LXoT/C;->KN(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/Continuation;

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    :goto_1
    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_7

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne p1, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    return-object p1
.end method

.method public final n(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/IAPBackend$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/account/IAPBackend$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/account/IAPBackend$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
