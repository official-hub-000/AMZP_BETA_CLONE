.class Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caoccao/javet/interop/V8Host;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "V8StatisticsFutureDaemon"
.end annotation


# static fields
.field private static final SLEEP_IN_MILLIS:J = 0x3e8L

.field private static final TIMEOUT_IN_SECONDS:J = 0x3cL


# instance fields
.field private v8Native:Lcom/caoccao/javet/interop/IV8Native;

.field private final v8StatisticsFutureQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;->v8StatisticsFutureQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method


# virtual methods
.method public getV8StatisticsFutureQueue()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;->v8StatisticsFutureQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object v0
.end method

.method public purgeV8StatisticsFutureQueue()V
    .locals 2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;->v8StatisticsFutureQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;->v8StatisticsFutureQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    invoke-static {v0, v1}, Lcom/caoccao/javet/interop/V8Host;->access$500(Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;Lcom/caoccao/javet/interop/IV8Native;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public run()V
    .locals 5

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;->v8StatisticsFutureQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;->v8StatisticsFutureQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;->v8StatisticsFutureQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/caoccao/javet/utils/JavetDateTimeUtils;->getUTCNow()Lj$/time/ZonedDateTime;

    move-result-object v1

    invoke-virtual {v0}, Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;->getCreationDateTime()Lj$/time/ZonedDateTime;

    move-result-object v2

    const-wide/16 v3, 0x3c

    invoke-virtual {v2, v3, v4}, Lj$/time/ZonedDateTime;->plusSeconds(J)Lj$/time/ZonedDateTime;

    move-result-object v2

    invoke-static {v1, v2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Duration;->isNegative()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    invoke-static {v0, v1}, Lcom/caoccao/javet/interop/V8Host;->access$500(Lcom/caoccao/javet/interop/monitoring/V8StatisticsFuture;Lcom/caoccao/javet/interop/IV8Native;)V

    iget-object v0, p0, Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;->v8StatisticsFutureQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return-void
.end method

.method public setV8Native(Lcom/caoccao/javet/interop/IV8Native;)V
    .locals 0

    iput-object p1, p0, Lcom/caoccao/javet/interop/V8Host$V8StatisticsFutureDaemon;->v8Native:Lcom/caoccao/javet/interop/IV8Native;

    return-void
.end method
