.class public abstract Lcom/alightcreative/app/motion/activities/Esr;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lcom/google/firebase/storage/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/Esr$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/alightcreative/app/motion/activities/Esr$j;

    iget v1, v0, Lcom/alightcreative/app/motion/activities/Esr$j;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/app/motion/activities/Esr$j;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/activities/Esr$j;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/Esr$j;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/alightcreative/app/motion/activities/Esr$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/app/motion/activities/Esr$j;->O:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/alightcreative/app/motion/activities/Esr$j;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/storage/o;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/alightcreative/app/motion/activities/Esr$j;->n:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/app/motion/activities/Esr$j;->O:I

    new-instance p1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p1, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0}, Lcom/google/firebase/storage/o;->Uo()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    const-string v2, "getDownloadUrl(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/Esr$n;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/Esr$n;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lcom/alightcreative/app/motion/activities/Esr$CN3;

    invoke-direct {v3, v2}, Lcom/alightcreative/app/motion/activities/Esr$CN3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    new-instance v2, Lcom/alightcreative/app/motion/activities/Esr$w6;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/Esr$w6;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final rl(Lcom/google/firebase/storage/o;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/alightcreative/app/motion/activities/Esr$Ml;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/alightcreative/app/motion/activities/Esr$Ml;

    iget v1, v0, Lcom/alightcreative/app/motion/activities/Esr$Ml;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/app/motion/activities/Esr$Ml;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/activities/Esr$Ml;

    invoke-direct {v0, p2}, Lcom/alightcreative/app/motion/activities/Esr$Ml;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/alightcreative/app/motion/activities/Esr$Ml;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/app/motion/activities/Esr$Ml;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/alightcreative/app/motion/activities/Esr$Ml;->t:Ljava/lang/Object;

    check-cast p0, [B

    iget-object p0, v0, Lcom/alightcreative/app/motion/activities/Esr$Ml;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/storage/o;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/alightcreative/app/motion/activities/Esr$Ml;->n:Ljava/lang/Object;

    iput-object p1, v0, Lcom/alightcreative/app/motion/activities/Esr$Ml;->t:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/app/motion/activities/Esr$Ml;->J2:I

    new-instance p2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p2, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/o;->r([B)Lcom/google/firebase/storage/qf;

    move-result-object p0

    const-string p1, "putBytes(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/alightcreative/app/motion/activities/Esr$I28;

    invoke-direct {p1, p2}, Lcom/alightcreative/app/motion/activities/Esr$I28;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/Esr$CN3;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/Esr$CN3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2}, Lcom/google/firebase/storage/g9s;->Z(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/firebase/storage/g9s;

    new-instance p1, Lcom/alightcreative/app/motion/activities/Esr$Wre;

    invoke-direct {p1, p2}, Lcom/alightcreative/app/motion/activities/Esr$Wre;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/g9s;->ck(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/firebase/storage/g9s;

    invoke-virtual {p2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p0

    if-ne p2, p0, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lcom/google/firebase/auth/FirebaseUser;Lcom/google/firebase/auth/UserProfileChangeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/alightcreative/app/motion/activities/Esr$fuX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/alightcreative/app/motion/activities/Esr$fuX;

    iget v1, v0, Lcom/alightcreative/app/motion/activities/Esr$fuX;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/app/motion/activities/Esr$fuX;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/activities/Esr$fuX;

    invoke-direct {v0, p2}, Lcom/alightcreative/app/motion/activities/Esr$fuX;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/alightcreative/app/motion/activities/Esr$fuX;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/app/motion/activities/Esr$fuX;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/alightcreative/app/motion/activities/Esr$fuX;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/auth/UserProfileChangeRequest;

    iget-object p0, v0, Lcom/alightcreative/app/motion/activities/Esr$fuX;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/auth/FirebaseUser;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/alightcreative/app/motion/activities/Esr$fuX;->n:Ljava/lang/Object;

    iput-object p1, v0, Lcom/alightcreative/app/motion/activities/Esr$fuX;->t:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/app/motion/activities/Esr$fuX;->J2:I

    new-instance p2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p2, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, p1}, Lcom/google/firebase/auth/FirebaseUser;->xVH(Lcom/google/firebase/auth/UserProfileChangeRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    const-string p1, "updateProfile(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/alightcreative/app/motion/activities/Esr$Dsr;

    invoke-direct {p1, p2}, Lcom/alightcreative/app/motion/activities/Esr$Dsr;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/Esr$CN3;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/Esr$CN3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    new-instance p1, Lcom/alightcreative/app/motion/activities/Esr$aC;

    invoke-direct {p1, p2}, Lcom/alightcreative/app/motion/activities/Esr$aC;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p0

    if-ne p2, p0, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
