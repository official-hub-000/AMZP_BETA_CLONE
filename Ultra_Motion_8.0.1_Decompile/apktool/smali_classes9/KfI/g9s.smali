.class public final LKfI/g9s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/sessions/Dsr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKfI/g9s$j;
    }
.end annotation


# static fields
.field private static final KN:D

.field public static final Uo:LKfI/g9s$j;


# instance fields
.field private final J2:Lkotlin/coroutines/CoroutineContext;

.field private final O:LKfI/fuX;

.field private final nr:Lpu/Dsr;

.field private final rl:Lcom/google/firebase/Wre;

.field private final t:Ls9b/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKfI/g9s$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LKfI/g9s$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LKfI/g9s;->Uo:LKfI/g9s$j;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    sput-wide v0, LKfI/g9s;->KN:D

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/Wre;Ls9b/I28;Lpu/Dsr;LKfI/fuX;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const-string v0, "firebaseApp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseInstallations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionSettings"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventGDTLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfI/g9s;->rl:Lcom/google/firebase/Wre;

    iput-object p2, p0, LKfI/g9s;->t:Ls9b/I28;

    iput-object p3, p0, LKfI/g9s;->nr:Lpu/Dsr;

    iput-object p4, p0, LKfI/g9s;->O:LKfI/fuX;

    iput-object p5, p0, LKfI/g9s;->J2:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public static final synthetic J2(LKfI/g9s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LKfI/g9s;->xMQ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final KN()Z
    .locals 4

    sget-wide v0, LKfI/g9s;->KN:D

    iget-object v2, p0, LKfI/g9s;->nr:Lpu/Dsr;

    invoke-virtual {v2}, Lpu/Dsr;->n()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic O(LKfI/g9s;)Lpu/Dsr;
    .locals 0

    iget-object p0, p0, LKfI/g9s;->nr:Lpu/Dsr;

    return-object p0
.end method

.method private final Uo(LKfI/SPz;)V
    .locals 2

    const-string v0, "SessionFirelogPublisher"

    :try_start_0
    iget-object v1, p0, LKfI/g9s;->O:LKfI/fuX;

    invoke-interface {v1, p1}, LKfI/fuX;->n(LKfI/SPz;)V

    const-string p1, "Successfully logged Session Start event."

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v1, "Error logging Session Start event to DataTransport: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static final synthetic nr(LKfI/g9s;)Ls9b/I28;
    .locals 0

    iget-object p0, p0, LKfI/g9s;->t:Ls9b/I28;

    return-object p0
.end method

.method public static final synthetic rl(LKfI/g9s;LKfI/SPz;)V
    .locals 0

    invoke-direct {p0, p1}, LKfI/g9s;->Uo(LKfI/SPz;)V

    return-void
.end method

.method public static final synthetic t(LKfI/g9s;)Lcom/google/firebase/Wre;
    .locals 0

    iget-object p0, p0, LKfI/g9s;->rl:Lcom/google/firebase/Wre;

    return-object p0
.end method

.method private final xMQ(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LKfI/g9s$w6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LKfI/g9s$w6;

    iget v1, v0, LKfI/g9s$w6;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LKfI/g9s$w6;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LKfI/g9s$w6;

    invoke-direct {v0, p0, p1}, LKfI/g9s$w6;-><init>(LKfI/g9s;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LKfI/g9s$w6;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LKfI/g9s$w6;->J2:I

    const-string v3, "SessionFirelogPublisher"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, LKfI/g9s$w6;->n:Ljava/lang/Object;

    check-cast v0, LKfI/g9s;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string p1, "Data Collection is enabled for at least one Subscriber"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LKfI/g9s;->nr:Lpu/Dsr;

    iput-object p0, v0, LKfI/g9s$w6;->n:Ljava/lang/Object;

    iput v4, v0, LKfI/g9s$w6;->J2:I

    invoke-virtual {p1, v0}, Lpu/Dsr;->J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, LKfI/g9s;->nr:Lpu/Dsr;

    invoke-virtual {p1}, Lpu/Dsr;->t()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_4

    const-string p1, "Sessions SDK disabled. Events will not be sent."

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-direct {v0}, LKfI/g9s;->KN()Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "Sessions SDK has dropped this session due to sampling."

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public n(LKfI/r;)V
    .locals 7

    const-string v0, "sessionDetails"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKfI/g9s;->J2:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object v1

    new-instance v4, LKfI/g9s$n;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, LKfI/g9s$n;-><init>(LKfI/g9s;LKfI/r;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method
