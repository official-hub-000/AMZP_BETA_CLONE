.class public abstract LJWp/aC;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJWp/aC$j;
    }
.end annotation


# direct methods
.method public static n()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, LJWp/aC$j;->n:LJWp/aC$j;

    return-object v0
.end method

.method public static rl(Ljava/util/concurrent/Executor;I)Ljava/util/concurrent/Executor;
    .locals 1

    new-instance v0, LJWp/o;

    invoke-direct {v0, p0, p1}, LJWp/o;-><init>(Ljava/util/concurrent/Executor;I)V

    return-object v0
.end method

.method public static t(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
    .locals 1

    new-instance v0, LJWp/qz;

    invoke-direct {v0, p0}, LJWp/qz;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
