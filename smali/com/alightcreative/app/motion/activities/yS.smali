.class public abstract Lcom/alightcreative/app/motion/activities/yS;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Lcom/google/firebase/auth/FirebaseUser;Lcom/google/firebase/auth/UserProfileChangeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/alightcreative/app/motion/activities/yS$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/alightcreative/app/motion/activities/yS$c;

    iget v1, v0, Lcom/alightcreative/app/motion/activities/yS$c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/app/motion/activities/yS$c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/activities/yS$c;

    invoke-direct {v0, p2}, Lcom/alightcreative/app/motion/activities/yS$c;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/alightcreative/app/motion/activities/yS$c;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/app/motion/activities/yS$c;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/alightcreative/app/motion/activities/yS$c;->cD:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/auth/UserProfileChangeRequest;

    iget-object p0, v0, Lcom/alightcreative/app/motion/activities/yS$c;->j:Ljava/lang/Object;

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

    iput-object p0, v0, Lcom/alightcreative/app/motion/activities/yS$c;->j:Ljava/lang/Object;

    iput-object p1, v0, Lcom/alightcreative/app/motion/activities/yS$c;->cD:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/app/motion/activities/yS$c;->q:I

    new-instance p2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p2, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, p1}, Lcom/google/firebase/auth/FirebaseUser;->CYw(Lcom/google/firebase/auth/UserProfileChangeRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    const-string p1, "updateProfile(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/alightcreative/app/motion/activities/yS$K;

    invoke-direct {p1, p2}, Lcom/alightcreative/app/motion/activities/yS$K;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/yS$cY;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/yS$cY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    new-instance p1, Lcom/alightcreative/app/motion/activities/yS$qfV;

    invoke-direct {p1, p2}, Lcom/alightcreative/app/motion/activities/yS$qfV;-><init>(Lkotlin/coroutines/Continuation;)V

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

.method public static final hUw(Lcom/google/firebase/storage/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/yS$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/alightcreative/app/motion/activities/yS$xfY;

    iget v1, v0, Lcom/alightcreative/app/motion/activities/yS$xfY;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/app/motion/activities/yS$xfY;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/activities/yS$xfY;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/yS$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/alightcreative/app/motion/activities/yS$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/app/motion/activities/yS$xfY;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/alightcreative/app/motion/activities/yS$xfY;->j:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/storage/F;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/alightcreative/app/motion/activities/yS$xfY;->j:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/app/motion/activities/yS$xfY;->x:I

    new-instance p1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p1, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0}, Lcom/google/firebase/storage/F;->q()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    const/4 v2, 0x0

    sget-object v2, LGuB/pw/SFGURFo;->AAeGMahXywrNURc:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/yS$A;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/yS$A;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lcom/alightcreative/app/motion/activities/yS$cY;

    invoke-direct {v3, v2}, Lcom/alightcreative/app/motion/activities/yS$cY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    new-instance v2, Lcom/alightcreative/app/motion/activities/yS$CU;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/yS$CU;-><init>(Lkotlin/coroutines/Continuation;)V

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

.method public static final j(Lcom/google/firebase/storage/F;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/alightcreative/app/motion/activities/yS$h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/alightcreative/app/motion/activities/yS$h;

    iget v1, v0, Lcom/alightcreative/app/motion/activities/yS$h;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/app/motion/activities/yS$h;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/activities/yS$h;

    invoke-direct {v0, p2}, Lcom/alightcreative/app/motion/activities/yS$h;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/alightcreative/app/motion/activities/yS$h;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/app/motion/activities/yS$h;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/alightcreative/app/motion/activities/yS$h;->cD:Ljava/lang/Object;

    check-cast p0, [B

    iget-object p0, v0, Lcom/alightcreative/app/motion/activities/yS$h;->j:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/storage/F;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/alightcreative/app/motion/activities/yS$h;->j:Ljava/lang/Object;

    iput-object p1, v0, Lcom/alightcreative/app/motion/activities/yS$h;->cD:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/app/motion/activities/yS$h;->q:I

    new-instance p2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p2, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/F;->E([B)Lcom/google/firebase/storage/Ep;

    move-result-object p0

    const-string p1, "putBytes(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/alightcreative/app/motion/activities/yS$XSt;

    invoke-direct {p1, p2}, Lcom/alightcreative/app/motion/activities/yS$XSt;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/yS$cY;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/yS$cY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2}, Lcom/google/firebase/storage/s;->ah(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/firebase/storage/s;

    new-instance p1, Lcom/alightcreative/app/motion/activities/yS$V;

    invoke-direct {p1, p2}, Lcom/alightcreative/app/motion/activities/yS$V;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/s;->l(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/firebase/storage/s;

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
