.class public abstract LcKn/Dsr;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic n(Lcom/google/firebase/analytics/FirebaseAnalytics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LcKn/Dsr;->rl(Lcom/google/firebase/analytics/FirebaseAnalytics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(Lcom/google/firebase/analytics/FirebaseAnalytics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LGJW/eO;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LGJW/eO;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, LGJW/eO;->e()V

    invoke-virtual {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->n()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v1, LcKn/Dsr$j;

    invoke-direct {v1, v0}, LcKn/Dsr$j;-><init>(LGJW/Pl;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v1, LcKn/Dsr$n;

    invoke-direct {v1, v0}, LcKn/Dsr$n;-><init>(LGJW/Pl;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v1, LcKn/Dsr$w6;

    invoke-direct {v1, v0}, LcKn/Dsr$w6;-><init>(LGJW/Pl;)V

    new-instance v2, LcKn/Dsr$Ml;

    invoke-direct {v2, v1}, LcKn/Dsr$Ml;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, LGJW/eO;->WPU()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p0
.end method
