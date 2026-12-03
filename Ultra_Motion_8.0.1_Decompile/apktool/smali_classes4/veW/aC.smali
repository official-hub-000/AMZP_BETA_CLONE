.class abstract LveW/aC;
.super Ljava/lang/Object;


# direct methods
.method static n()Ljava/util/concurrent/Executor;
    .locals 2

    new-instance v0, LveW/Pl;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, LveW/Pl;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
