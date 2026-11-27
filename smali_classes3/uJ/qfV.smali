.class abstract LuJ/qfV;
.super Ljava/lang/Object;


# direct methods
.method static hUw()Ljava/util/concurrent/Executor;
    .locals 2

    new-instance v0, LuJ/Zv9;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, LuJ/Zv9;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
