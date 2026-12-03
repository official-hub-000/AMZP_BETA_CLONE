.class public final LwRz/n;
.super Ljava/lang/Object;

# interfaces
.implements Llt/j;


# instance fields
.field private final nr:LGJW/P;

.field private final rl:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final t:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(LtVM/j;LsJa/Ml;)V
    .locals 6

    const-string v0, "crashRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p0, LwRz/n;->rl:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance v0, LwRz/j;

    invoke-direct {v0, p0, p1}, LwRz/j;-><init>(LwRz/n;LtVM/j;)V

    iput-object v0, p0, LwRz/n;->t:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {p2}, LsJa/Ml;->nr()LGJW/lej;

    move-result-object p2

    invoke-static {p2}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object v0

    sget-object v2, LGJW/h;->t:LGJW/h;

    new-instance v3, LwRz/n$j;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p2}, LwRz/n$j;-><init>(LtVM/j;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->rl(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/P;

    move-result-object p1

    iput-object p1, p0, LwRz/n;->nr:LGJW/P;

    return-void
.end method

.method private static final nr(LwRz/n;LtVM/j;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, LwRz/n$n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LwRz/n$n;-><init>(LtVM/j;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x1

    invoke-static {v1, v0, p1, v1}, LGJW/Dsr;->J2(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LwRz/n;->rl:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static synthetic t(LwRz/n;LtVM/j;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LwRz/n;->nr(LwRz/n;LtVM/j;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 1

    iget-object v0, p0, LwRz/n;->t:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LwRz/n;->nr:LGJW/P;

    invoke-interface {v0, p1}, LGJW/P;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
