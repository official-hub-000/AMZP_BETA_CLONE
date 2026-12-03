.class public abstract LwQ/eO;
.super Ljava/lang/Object;


# direct methods
.method public static final HI(Lcom/google/firebase/storage/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0}, Lcom/google/firebase/storage/o;->nr()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v1, LwQ/eO$w6;

    invoke-direct {v1, v0}, LwQ/eO$w6;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v1, LwQ/eO$Ml;

    invoke-direct {v1, v0}, LwQ/eO$Ml;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, LwQ/eO$CN3;

    invoke-direct {v2, v1}, LwQ/eO$CN3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p0
.end method

.method public static final Ik(Lcom/google/firebase/storage/o;Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/storage/o;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "u"

    invoke-virtual {p0, v0}, Lcom/google/firebase/storage/o;->rl(Ljava/lang/String;)Lcom/google/firebase/storage/o;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/o;->rl(Ljava/lang/String;)Lcom/google/firebase/storage/o;

    move-result-object p0

    const-string p1, "p"

    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/o;->rl(Ljava/lang/String;)Lcom/google/firebase/storage/o;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/firebase/storage/o;->rl(Ljava/lang/String;)Lcom/google/firebase/storage/o;

    move-result-object p0

    const-string p1, "child(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic J2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, LwQ/eO;->nY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic KN(LILs/s4;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, LwQ/eO;->g(LILs/s4;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic O(LILs/s4;Lcom/google/firebase/storage/Ml$j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LwQ/eO;->Z(LILs/s4;Lcom/google/firebase/storage/Ml$j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final S(LILs/s4;Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failure: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, LGJW/Lu;->t(LGJW/vd;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic Uo(LILs/s4;Lcom/google/firebase/storage/Ml$j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LwQ/eO;->te(LILs/s4;Lcom/google/firebase/storage/Ml$j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ViF(LILs/s4;Lcom/google/firebase/storage/qf$n;)Lkotlin/Unit;
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, LILs/r$j;->n(LILs/r;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WPU(LILs/s4;Lcom/google/firebase/storage/qf$n;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final XQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final Z(LILs/s4;Lcom/google/firebase/storage/Ml$j;)Lkotlin/Unit;
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, LILs/r$j;->n(LILs/r;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final aYN(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final az(Lcom/google/firebase/storage/Ml;)LTFv/Wre;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LwQ/eO$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LwQ/eO$n;-><init>(Lcom/google/firebase/storage/Ml;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, LTFv/fuX;->J2(Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static final ck(Lcom/google/firebase/storage/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0}, Lcom/google/firebase/storage/o;->Uo()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v1, LwQ/eO$I28;

    invoke-direct {v1, v0}, LwQ/eO$I28;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v1, LwQ/eO$Wre;

    invoke-direct {v1, v0}, LwQ/eO$Wre;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, LwQ/eO$CN3;

    invoke-direct {v2, v1}, LwQ/eO$CN3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p0
.end method

.method private static final g(LILs/s4;Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failure: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, LGJW/Lu;->t(LGJW/vd;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic gh(Lcom/google/firebase/storage/Ml;LILs/s4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LwQ/eO;->r(Lcom/google/firebase/storage/Ml;LILs/s4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final iF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic mUb(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, LwQ/eO;->iF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(LILs/s4;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, LwQ/eO;->S(LILs/s4;Ljava/lang/Exception;)V

    return-void
.end method

.method private static final nY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic nr(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, LwQ/eO;->XQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final o(Lcom/google/firebase/storage/qf;LILs/s4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LwQ/C;

    invoke-direct {v0, p1}, LwQ/C;-><init>(LILs/s4;)V

    invoke-virtual {p0, v0}, Lcom/google/firebase/storage/g9s;->ck(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/firebase/storage/g9s;

    new-instance v0, LwQ/o;

    invoke-direct {v0, p1}, LwQ/o;-><init>(LILs/s4;)V

    new-instance v1, LwQ/qz;

    invoke-direct {v1, v0}, LwQ/qz;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Lcom/google/firebase/storage/g9s;->r(Lcom/google/firebase/storage/aC;)Lcom/google/firebase/storage/g9s;

    new-instance v0, LwQ/Pl;

    invoke-direct {v0, p1}, LwQ/Pl;-><init>(LILs/s4;)V

    new-instance v1, LwQ/Xo;

    invoke-direct {v1, v0}, LwQ/Xo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Lcom/google/firebase/storage/g9s;->Z(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/firebase/storage/g9s;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p0, p2, v0, p0}, LILs/l3D;->t(LILs/s4;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic qie(Lcom/google/firebase/storage/qf;LILs/s4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LwQ/eO;->o(Lcom/google/firebase/storage/qf;LILs/s4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final r(Lcom/google/firebase/storage/Ml;LILs/s4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LwQ/Wre;

    invoke-direct {v0, p1}, LwQ/Wre;-><init>(LILs/s4;)V

    invoke-virtual {p0, v0}, Lcom/google/firebase/storage/g9s;->ck(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/firebase/storage/g9s;

    new-instance v0, LwQ/CN3;

    invoke-direct {v0, p1}, LwQ/CN3;-><init>(LILs/s4;)V

    new-instance v1, LwQ/fuX;

    invoke-direct {v1, v0}, LwQ/fuX;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Lcom/google/firebase/storage/g9s;->r(Lcom/google/firebase/storage/aC;)Lcom/google/firebase/storage/g9s;

    new-instance v0, LwQ/Dsr;

    invoke-direct {v0, p1}, LwQ/Dsr;-><init>(LILs/s4;)V

    new-instance v1, LwQ/aC;

    invoke-direct {v1, v0}, LwQ/aC;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Lcom/google/firebase/storage/g9s;->Z(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/firebase/storage/g9s;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p0, p2, v0, p0}, LILs/l3D;->t(LILs/s4;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(LILs/s4;Lcom/google/firebase/storage/qf$n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LwQ/eO;->WPU(LILs/s4;Lcom/google/firebase/storage/qf$n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, LwQ/eO;->aYN(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final te(LILs/s4;Lcom/google/firebase/storage/Ml$j;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ty(Lcom/google/firebase/storage/qf;)LTFv/Wre;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LwQ/eO$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LwQ/eO$j;-><init>(Lcom/google/firebase/storage/qf;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, LTFv/fuX;->J2(Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xMQ(LILs/s4;Lcom/google/firebase/storage/qf$n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LwQ/eO;->ViF(LILs/s4;Lcom/google/firebase/storage/qf$n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
