.class LwqP/I28$w6$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwqP/I28$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "n"
.end annotation


# instance fields
.field final synthetic O:LwqP/I28$w6;

.field private final n:Ljava/util/concurrent/CountDownLatch;

.field private t:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(LwqP/I28$w6;)V
    .locals 1

    iput-object p1, p0, LwqP/I28$w6$n;->O:LwqP/I28$w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, LwqP/I28$w6$n;->n:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method synthetic constructor <init>(LwqP/I28$w6;LwqP/I28$j;)V
    .locals 0

    invoke-direct {p0, p1}, LwqP/I28$w6$n;-><init>(LwqP/I28$w6;)V

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    iget-object v0, p0, LwqP/I28$w6$n;->t:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Only one thread may be created in an AsyncQueue."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LwqP/I28$w6$n;->t:Ljava/lang/Runnable;

    iget-object p1, p0, LwqP/I28$w6$n;->n:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p1, p0, LwqP/I28$w6$n;->O:LwqP/I28$w6;

    invoke-static {p1}, LwqP/I28$w6;->nr(LwqP/I28$w6;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1
.end method

.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LwqP/I28$w6$n;->n:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    iget-object v0, p0, LwqP/I28$w6$n;->t:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
