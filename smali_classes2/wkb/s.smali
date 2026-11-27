.class public final Lwkb/s;
.super Ljava/lang/Object;


# instance fields
.field private final cD:LduD/cY;

.field private final hUw:LQdR/d;

.field private final j:Lkotlin/jvm/functions/Function2;

.field private final x:Lwkb/A;


# direct methods
.method public constructor <init>(LQdR/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUndeliveredElement"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumeMessage"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb/s;->hUw:LQdR/d;

    iput-object p4, p0, Lwkb/s;->j:Lkotlin/jvm/functions/Function2;

    const/4 p4, 0x0

    const/4 v0, 0x6

    const v1, -0x9

    const v1, 0x7fffffff

    invoke-static {v1, p4, p4, v0, p4}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object p4

    iput-object p4, p0, Lwkb/s;->cD:LduD/cY;

    new-instance p4, Lwkb/A;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Lwkb/A;-><init>(I)V

    iput-object p4, p0, Lwkb/s;->x:Lwkb/A;

    invoke-interface {p1}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object p4, LQdR/fS;->IB:LQdR/fS$A;

    invoke-interface {p1, p4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, LQdR/fS;

    if-eqz p1, :cond_0

    new-instance p4, Lwkb/s$xfY;

    invoke-direct {p4, p2, p0, p3}, Lwkb/s$xfY;-><init>(Lkotlin/jvm/functions/Function1;Lwkb/s;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, p4}, LQdR/fS;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)LQdR/gs;

    :cond_0
    return-void
.end method

.method public static final synthetic cD(Lwkb/s;)Lwkb/A;
    .locals 0

    iget-object p0, p0, Lwkb/s;->x:Lwkb/A;

    return-object p0
.end method

.method public static final synthetic hUw(Lwkb/s;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lwkb/s;->j:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic j(Lwkb/s;)LduD/cY;
    .locals 0

    iget-object p0, p0, Lwkb/s;->cD:LduD/cY;

    return-object p0
.end method

.method public static final synthetic x(Lwkb/s;)LQdR/d;
    .locals 0

    iget-object p0, p0, Lwkb/s;->hUw:LQdR/d;

    return-object p0
.end method


# virtual methods
.method public final R6(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lwkb/s;->cD:LduD/cY;

    invoke-interface {v0, p1}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LduD/Enc$xfY;

    if-eqz v0, :cond_1

    invoke-static {p1}, LduD/Enc;->R6(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    const-string v0, "Channel was closed normally"

    invoke-direct {p1, v0}, Lkotlinx/coroutines/channels/ClosedSendChannelException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw p1

    :cond_1
    invoke-static {p1}, LduD/Enc;->ojl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lwkb/s;->x:Lwkb/A;

    invoke-virtual {p1}, Lwkb/A;->cD()I

    move-result p1

    if-nez p1, :cond_2

    iget-object v0, p0, Lwkb/s;->hUw:LQdR/d;

    new-instance v3, Lwkb/s$A;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lwkb/s$A;-><init>(Lwkb/s;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
