.class public LX/4Y3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4YJ;
    }
.end annotation


# static fields
.field public static final d:LX/4YA;


# instance fields
.field public a:Z

.field public b:J

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4YA;

    invoke-direct {v0}, LX/4YA;-><init>()V

    sput-object v0, LX/4Y3;->d:LX/4YA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()LX/4Y3;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4Y3;->a:Z

    return-object p0
.end method

.method public b()LX/4Y3;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/4Y3;->c:J

    return-object p0
.end method

.method public c()J
    .locals 2

    iget-boolean v0, p0, LX/4Y3;->a:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/4Y3;->b:J

    return-wide v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No deadline"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public d(J)LX/4Y3;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4Y3;->a:Z

    iput-wide p1, p0, LX/4Y3;->b:J

    return-object p0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, LX/4Y3;->a:Z

    return v0
.end method

.method public f()V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/4Y3;->a:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/4Y3;->b:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/io/InterruptedIOException;

    const-string v0, "deadline reached"

    invoke-direct {v1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/io/InterruptedIOException;

    const-string v0, "interrupted"

    invoke-direct {v1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public g(JLjava/util/concurrent/TimeUnit;)LX/4Y3;
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/4Y3;->c:J

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "timeout < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, LX/4Y3;->c:J

    return-wide v0
.end method
