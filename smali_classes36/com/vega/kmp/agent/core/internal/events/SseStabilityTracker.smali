.class public final Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$Companion;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Lkotlinx/coroutines/Job;

.field public final a:Lcom/vega/kmp/agent/core/Conversation;

.field public final b:Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;

.field public g:J

.field public h:I

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:I

.field public r:J

.field public s:J

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:J

.field public z:Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;LX/2CI;LX/2CE;)V
    .locals 2

    new-instance v1, LX/2CA;

    invoke-direct {v1}, LX/2CA;-><init>()V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->a:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->d:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->e:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->f:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static f(Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "stall_recover_disconnect"

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->i:Z

    iput v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->h:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->a()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->m(Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "SseStabilityTracker"

    const-string v0, "clearStallRecoverStateLocked"

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->v:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->w:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->x:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->y:J

    iput-object v2, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->z:Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->v:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stall recover observation dropped by disconnect, reason = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stallType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SseStabilityTracker"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->j:Z

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->g:J

    iput v2, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->k:I

    iput v2, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->l:I

    iput-boolean v2, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->m:Z

    iput-wide v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->n:J

    iput-wide v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->o:J

    iput-wide v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->p:J

    iput v2, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->q:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->r:J

    iput-wide v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->s:J

    const-string v1, "sse_connect_start"

    new-instance v0, LX/2CP;

    invoke-direct {v0, p0, p1}, LX/2CP;-><init>(Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2, v0}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->l(Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;ZLcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;)V
    .locals 12

    const-string v0, ""

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p0

    iget-object v2, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v0, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->g:J

    sub-long/2addr v5, v0

    const-string v0, "sse_connect_fail"

    new-instance v4, LX/2CN;

    move v7, p1

    move/from16 v10, p4

    invoke-direct/range {v4 .. v11}, LX/2CN;-><init>(JILjava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;ZLjava/lang/String;)V

    invoke-virtual {v9, v0, v3, v4}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->l(Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;Lkotlin/jvm/functions/Function1;)V

    iget v0, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->h:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->h:I

    iput-boolean v1, v9, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final e(Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;)V
    .locals 10

    const-string v9, "stall recover reconnected, stallType = "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v8, 0x1

    :try_start_0
    iput-boolean v8, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->j:Z

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v3, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->g:J

    sub-long v1, v5, v3

    const-string v3, "sse_connect_success"

    new-instance v0, LX/2CO;

    invoke-direct {v0, v1, v2, p1, p0}, LX/2CO;-><init>(JLjava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;)V

    invoke-virtual {p0, v3, p2, v0}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->l(Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->i:Z

    iput v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->h:I

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->v:Z

    if-eqz v0, :cond_0

    iput-wide v5, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->y:J

    iput-boolean v8, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->x:Z

    iput-object p2, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->z:Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;

    sget-object v8, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v6, "SseStabilityTracker"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->w:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start observe window "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    iget-wide v3, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->f:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, connect_latency_ms = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final g()V
    .locals 6

    const-string v5, "stall recover observation dropped by new send round, stallType = "

    iget-object v4, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->t:Z

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->u:Z

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->v:Z

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v2, "SseStabilityTracker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final h()V
    .locals 5

    const-string v0, "stall recover abandoned by manager, stallType = "

    iget-object v4, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v2, "SseStabilityTracker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final i(Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;)V
    .locals 6

    const-string v5, "stall recover disconnect, stallType = "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v2, "SseStabilityTracker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hadConnectSuccessThisAttempt = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->j:Z

    if-eqz v0, :cond_0

    const-string v1, "stall_recover_disconnect"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->m(Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final j(ILjava/lang/String;Ljava/lang/String;ZLcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;)V
    .locals 10

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->g:J

    sub-long/2addr v7, v0

    const-string v0, "sse_stream_error"

    new-instance v3, LX/2CQ;

    move v4, p1

    move v9, p4

    invoke-direct/range {v3 .. v9}, LX/2CQ;-><init>(ILjava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {p0, v0, p5, v3}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->l(Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "stream_fail"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p5, v0, v1}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->m(Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final k(Lcom/vega/kmp/agent/core/util/MutableJsonObject;)V
    .locals 2

    const-string v1, "from_stall_recover"

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->v:Z

    invoke-virtual {p1, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->i(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->v:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->w:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "stall_type"

    invoke-virtual {p1, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/kmp/agent/core/util/MutableJsonObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lcom/vega/kmp/agent/core/internal/events/SseTelemetryContext;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v5, v0, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    iget-boolean v7, p2, Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;->b:Z

    iget-wide v3, p2, Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;->c:J

    invoke-direct/range {v2 .. v7}, Lcom/vega/kmp/agent/core/internal/events/SseTelemetryContext;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTelemetry;->a:Lcom/vega/kmp/agent/core/internal/events/SseStabilityTelemetry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;-><init>(I)V

    const-string v0, "status"

    invoke-virtual {v5, v0, p1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/kmp/agent/core/internal/events/SseTelemetryContext;->a:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v5, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/kmp/agent/core/internal/events/SseTelemetryContext;->b:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v5, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v2, Lcom/vega/kmp/agent/core/internal/events/SseTelemetryContext;->c:Z

    const-string v0, "is_foreground"

    invoke-virtual {v5, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->i(Ljava/lang/String;Z)V

    iget-wide v1, v2, Lcom/vega/kmp/agent/core/internal/events/SseTelemetryContext;->d:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    const-string v0, "latest_event_id"

    invoke-virtual {v5, v1, v2, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/kmp/agent/core/depends/ReportCompat;->a:Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;

    invoke-virtual {v5}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->j()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "ailab_agent_sse"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return-void
.end method

.method public final m(Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->g:J

    sub-long/2addr v4, v0

    new-instance v1, LX/2CK;

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, LX/2CK;-><init>(Ljava/lang/String;Ljava/lang/Integer;JLcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;)V

    const-string v0, "sse_disconnect"

    invoke-virtual {p0, v0, p1, v1}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->l(Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->i:Z

    iput v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->h:I

    return-void
.end method

.method public final n(JLcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;)Ljava/lang/String;
    .locals 25

    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runWatchdogCheckLocked "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v14, p1

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SseStabilityTracker"

    invoke-virtual {v3, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, p0

    iget-boolean v0, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->x:Z

    const/4 v5, 0x0

    move-object/from16 v8, p3

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-boolean v0, v8, Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;->a:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v8, Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_2

    iget-object v1, v8, Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;->d:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->n:J

    sub-long v9, v14, v0

    iget-wide v0, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->o:J

    sub-long v11, v14, v0

    iget-wide v0, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->p:J

    sub-long v18, v14, v0

    iget-object v0, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    iget-wide v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->c:J

    cmp-long v4, v9, v0

    if-lez v4, :cond_1

    iget-boolean v0, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->t:Z

    if-nez v0, :cond_1

    iput-boolean v3, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->t:Z

    new-instance v7, LX/2CL;

    move-object v1, v7

    invoke-direct/range {v7 .. v15}, LX/2CL;-><init>(Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;JJLcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;J)V

    const-string v0, "sse_heartbeat_timeout"

    invoke-virtual {v13, v0, v8, v1}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->l(Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    iget-boolean v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->v:Z

    if-nez v0, :cond_1

    iput-boolean v3, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->v:Z

    const-string v2, "heartbeat_timeout"

    iput-object v2, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->w:Ljava/lang/String;

    :cond_1
    iget-object v5, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    iget-wide v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->c:J

    cmp-long v4, v9, v0

    if-gez v4, :cond_2

    iget v0, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->l:I

    if-lez v0, :cond_2

    iget-wide v0, v5, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->d:J

    cmp-long v4, v18, v0

    if-lez v4, :cond_2

    iget-boolean v0, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->u:Z

    if-nez v0, :cond_2

    iput-boolean v3, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->u:Z

    new-instance v1, LX/2CM;

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-wide/from16 v20, v9

    move-object/from16 v22, v13

    move-wide/from16 v23, v14

    invoke-direct/range {v16 .. v24}, LX/2CM;-><init>(Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;JJLcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;J)V

    const-string v0, "sse_business_stall"

    invoke-virtual {v13, v0, v8, v1}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->l(Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;Lkotlin/jvm/functions/Function1;)V

    if-nez v2, :cond_2

    iget-object v0, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    iget-boolean v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->e:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->v:Z

    if-nez v0, :cond_2

    iput-boolean v3, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->v:Z

    const-string v2, "business_stall"

    iput-object v2, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->w:Ljava/lang/String;

    :cond_2
    return-object v2

    :cond_3
    iget-wide v0, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->y:J

    sub-long v6, v14, v0

    iget-object v0, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    iget-wide v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->f:J

    cmp-long v4, v6, v0

    if-lez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "stall recover failed, stallType = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->w:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", no business event within "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    iget-wide v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->f:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->z:Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;

    if-nez v4, :cond_4

    move-object v4, v8

    :cond_4
    iget-object v3, v13, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->w:Ljava/lang/String;

    if-nez v3, :cond_5

    :goto_1
    invoke-virtual {v13}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->a()V

    goto/16 :goto_0

    :cond_5
    new-instance v2, LX/2CR;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v3, v5, v0, v1}, LX/2CR;-><init>(Ljava/lang/String;ZJ)V

    const-string v0, "sse_recovery_result"

    invoke-virtual {v13, v0, v4, v2}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->l(Ljava/lang/String;Lcom/vega/kmp/agent/core/internal/events/SseTrackerRuntimeSnapshot;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public final o()V
    .locals 6

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "startWatchdogIfNeeded"

    const-string v1, "SseStabilityTracker"

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;

    iget-boolean v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SseWatchdogConfig;->a:Z

    if-nez v0, :cond_0

    const-string v0, "watchdogConfig.enable is false, skip startWatchdogIfNeeded"

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->A:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$startWatchdogIfNeeded$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker$startWatchdogIfNeeded$1;-><init>(Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/events/SseStabilityTracker;->A:Lkotlinx/coroutines/Job;

    return-void
.end method
