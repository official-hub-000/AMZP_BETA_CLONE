.class public final LGJW/V1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;

# interfaces
.implements LGJW/xuv;


# static fields
.field public static final n:LGJW/V1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGJW/V1;

    invoke-direct {v0}, LGJW/V1;-><init>()V

    sput-object v0, LGJW/V1;->n:LGJW/V1;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    sget-object v0, LGJW/xuv;->nr:LGJW/xuv$n;

    invoke-direct {p0, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public attachChild(LGJW/Q;)LGJW/s4;
    .locals 0

    sget-object p1, LGJW/oXP;->n:LGJW/oXP;

    return-object p1
.end method

.method public synthetic cancel()V
    .locals 0

    invoke-static {p0}, LGJW/xuv$j;->n(LGJW/xuv;)V

    return-void
.end method

.method public cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public synthetic cancel(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getCancellationException()Ljava/util/concurrent/CancellationException;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job is always active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getChildren()Lkotlin/sequences/Sequence;
    .locals 1

    invoke-static {}, Lkotlin/sequences/SequencesKt;->emptySequence()Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public getOnJoin()Ltj/j;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This job is always active"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getParent()LGJW/xuv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public invokeOnCompletion(Lkotlin/jvm/functions/Function1;)LGJW/O;
    .locals 0

    sget-object p1, LGJW/oXP;->n:LGJW/oXP;

    return-object p1
.end method

.method public invokeOnCompletion(ZZLkotlin/jvm/functions/Function1;)LGJW/O;
    .locals 0

    sget-object p1, LGJW/oXP;->n:LGJW/oXP;

    return-object p1
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCompleted()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This job is always active"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public plus(LGJW/xuv;)LGJW/xuv;
    .locals 0

    invoke-static {p0, p1}, LGJW/xuv$j;->J2(LGJW/xuv;LGJW/xuv;)LGJW/xuv;

    move-result-object p1

    return-object p1
.end method

.method public start()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonCancellable"

    return-object v0
.end method
