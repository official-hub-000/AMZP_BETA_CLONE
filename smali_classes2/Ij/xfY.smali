.class public LIj/xfY;
.super Ljava/util/concurrent/AbstractExecutorService;


# static fields
.field private static final j:LIj/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIj/xfY;

    invoke-direct {v0}, LIj/xfY;-><init>()V

    sput-object v0, LIj/xfY;->j:LIj/xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    return-void
.end method

.method public static j()LIj/xfY;
    .locals 1

    sget-object v0, LIj/xfY;->j:LIj/xfY;

    return-object v0
.end method


# virtual methods
.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public isShutdown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTerminated()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LIj/xfY;->shutdown()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method
