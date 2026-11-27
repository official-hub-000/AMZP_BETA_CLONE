.class public final LEo/A;
.super Ljava/lang/Object;

# interfaces
.implements LUbs/xfY;


# instance fields
.field private final cD:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final j:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final x:LQdR/PA;


# direct methods
.method public constructor <init>(LUP3/xfY;LvEE/h;)V
    .locals 6

    const-string v0, "crashRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p0, LEo/A;->j:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance v0, LEo/xfY;

    invoke-direct {v0, p0, p1}, LEo/xfY;-><init>(LEo/A;LUP3/xfY;)V

    iput-object v0, p0, LEo/A;->cD:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {p2}, LvEE/h;->x()LQdR/LxM;

    move-result-object p2

    invoke-static {p2}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v0

    sget-object v2, LQdR/Z;->cD:LQdR/Z;

    new-instance v3, LEo/A$xfY;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p2}, LEo/A$xfY;-><init>(LUP3/xfY;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->j(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/PA;

    move-result-object p1

    iput-object p1, p0, LEo/A;->x:LQdR/PA;

    return-void
.end method

.method public static synthetic cD(LEo/A;LUP3/xfY;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LEo/A;->x(LEo/A;LUP3/xfY;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static final x(LEo/A;LUP3/xfY;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, LEo/A$A;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LEo/A$A;-><init>(LUP3/xfY;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x1

    invoke-static {v1, v0, p1, v1}, LQdR/K;->q(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LEo/A;->j:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 1

    iget-object v0, p0, LEo/A;->cD:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LEo/A;->x:LQdR/PA;

    invoke-interface {v0, p1}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
