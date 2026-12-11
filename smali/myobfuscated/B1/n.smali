.class public final Lmyobfuscated/B1/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance v0, Lmyobfuscated/B1/m;

    invoke-direct {v0, p1}, Lmyobfuscated/B1/m;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method
