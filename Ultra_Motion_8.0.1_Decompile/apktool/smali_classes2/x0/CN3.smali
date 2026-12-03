.class public abstract Lx0/CN3;
.super Ljava/lang/Object;


# static fields
.field private static n:LFQq/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx0/Wre;

    invoke-direct {v0}, Lx0/Wre;-><init>()V

    sput-object v0, Lx0/CN3;->n:LFQq/r;

    return-void
.end method

.method public static n(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lx0/CN3;->n:LFQq/r;

    invoke-interface {v0, p0}, LFQq/r;->debug(Ljava/lang/String;)V

    return-void
.end method

.method public static nr(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lx0/CN3;->n:LFQq/r;

    invoke-interface {v0, p0, p1}, LFQq/r;->rl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static rl(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lx0/CN3;->n:LFQq/r;

    invoke-interface {v0, p0, p1}, LFQq/r;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static t(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lx0/CN3;->n:LFQq/r;

    invoke-interface {v0, p0}, LFQq/r;->n(Ljava/lang/String;)V

    return-void
.end method
