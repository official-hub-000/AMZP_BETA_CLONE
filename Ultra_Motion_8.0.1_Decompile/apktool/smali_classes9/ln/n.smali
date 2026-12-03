.class public final Lln/n;
.super Ljava/lang/Object;

# interfaces
.implements Lln/eO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lln/n$j;
    }
.end annotation


# static fields
.field public static final J2:Lln/n$j;


# instance fields
.field private final O:Ljava/util/concurrent/ScheduledExecutorService;

.field private final n:Ljava/util/concurrent/Executor;

.field private final nr:Ljava/util/concurrent/Executor;

.field private final rl:Ljava/util/concurrent/Executor;

.field private final t:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lln/n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lln/n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lln/n;->J2:Lln/n$j;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lln/SPz;

    const/16 v1, 0xa

    const-string v2, "FrescoIoBoundExecutor"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lln/SPz;-><init>(ILjava/lang/String;Z)V

    const/4 v2, 0x2

    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v2, "newFixedThreadPool(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lln/n;->n:Ljava/util/concurrent/Executor;

    new-instance v0, Lln/SPz;

    const-string v4, "FrescoDecodeExecutor"

    invoke-direct {v0, v1, v4, v3}, Lln/SPz;-><init>(ILjava/lang/String;Z)V

    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lln/n;->rl:Ljava/util/concurrent/Executor;

    new-instance v0, Lln/SPz;

    const-string v4, "FrescoBackgroundExecutor"

    invoke-direct {v0, v1, v4, v3}, Lln/SPz;-><init>(ILjava/lang/String;Z)V

    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lln/n;->t:Ljava/util/concurrent/Executor;

    new-instance v0, Lln/SPz;

    const-string v5, "FrescoLightWeightBackgroundExecutor"

    invoke-direct {v0, v1, v5, v3}, Lln/SPz;-><init>(ILjava/lang/String;Z)V

    invoke-static {v3, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lln/n;->nr:Ljava/util/concurrent/Executor;

    new-instance v0, Lln/SPz;

    invoke-direct {v0, v1, v4, v3}, Lln/SPz;-><init>(ILjava/lang/String;Z)V

    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    const-string v0, "newScheduledThreadPool(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lln/n;->O:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public J2()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lln/n;->n:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public O()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lln/n;->t:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public Uo()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lln/n;->n:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public n()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lln/n;->nr:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public nr()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lln/n;->rl:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public rl()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lln/n;->n:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public t()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lln/n;->O:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method
