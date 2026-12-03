.class public final LrO/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrO/j$j;
    }
.end annotation


# static fields
.field public static final rl:LrO/j$j;

.field public static final t:I


# instance fields
.field private final n:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LrO/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LrO/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LrO/j;->rl:LrO/j$j;

    const/16 v0, 0x8

    sput v0, LrO/j;->t:I

    return-void
.end method

.method public constructor <init>(LQmE/iF;)V
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrO/j;->n:LQmE/iF;

    return-void
.end method

.method public static final synthetic n(LrO/j;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, LrO/j;->t(Ljava/lang/Exception;)V

    return-void
.end method

.method private final t(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LrO/j;->n:LQmE/iF;

    new-instance v1, LQmE/j$j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v2, "unable_to_set_campaign"

    invoke-direct {v1, p1, v2}, LQmE/j$j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    return-void
.end method


# virtual methods
.method public final rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lcom/google/firebase/functions/n;->mUb:Lcom/google/firebase/functions/n$j;

    invoke-virtual {v1}, Lcom/google/firebase/functions/n$j;->t()Lcom/google/firebase/functions/n;

    move-result-object v1

    const-string v2, "setAccountProperty"

    invoke-virtual {v1, v2}, Lcom/google/firebase/functions/n;->ck(Ljava/lang/String;)LmCM/QJ;

    move-result-object v1

    sget-object v2, Lcg/n;->t:Lcg/n;

    invoke-virtual {v2}, Lcg/n;->rl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "campaign"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, LmCM/QJ;->rl(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, LrO/j$n;

    invoke-direct {v2, p0, v0}, LrO/j$n;-><init>(LrO/j;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_1

    return-object v0

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
