.class public final Lcom/google/common/util/concurrent/Q;
.super Ljava/lang/Object;


# instance fields
.field private O:Ljava/util/concurrent/ThreadFactory;

.field private n:Ljava/lang/String;

.field private nr:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private rl:Ljava/lang/Boolean;

.field private t:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/util/concurrent/Q;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/common/util/concurrent/Q;->rl:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/common/util/concurrent/Q;->t:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/common/util/concurrent/Q;->nr:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v0, p0, Lcom/google/common/util/concurrent/Q;->O:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method static synthetic n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/Q;->nr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static varargs nr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static t(Lcom/google/common/util/concurrent/Q;)Ljava/util/concurrent/ThreadFactory;
    .locals 9

    iget-object v2, p0, Lcom/google/common/util/concurrent/Q;->n:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/common/util/concurrent/Q;->rl:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/google/common/util/concurrent/Q;->t:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/google/common/util/concurrent/Q;->nr:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object p0, p0, Lcom/google/common/util/concurrent/Q;->O:Ljava/util/concurrent/ThreadFactory;

    if-eqz p0, :cond_0

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    new-instance p0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v7, 0x0

    invoke-direct {p0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    :goto_2
    move-object v3, p0

    goto :goto_3

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    new-instance v0, Lcom/google/common/util/concurrent/Q$j;

    invoke-direct/range {v0 .. v6}, Lcom/google/common/util/concurrent/Q$j;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-object v0
.end method


# virtual methods
.method public J2(Ljava/lang/String;)Lcom/google/common/util/concurrent/Q;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/common/util/concurrent/Q;->nr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iput-object p1, p0, Lcom/google/common/util/concurrent/Q;->n:Ljava/lang/String;

    return-object p0
.end method

.method public O(Z)Lcom/google/common/util/concurrent/Q;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/util/concurrent/Q;->rl:Ljava/lang/Boolean;

    return-object p0
.end method

.method public rl()Ljava/util/concurrent/ThreadFactory;
    .locals 1

    invoke-static {p0}, Lcom/google/common/util/concurrent/Q;->t(Lcom/google/common/util/concurrent/Q;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    return-object v0
.end method
