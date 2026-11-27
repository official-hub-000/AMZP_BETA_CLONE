.class public final LUol/A;
.super Ljava/lang/Object;

# interfaces
.implements LUol/et;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUol/A$xfY;
    }
.end annotation


# static fields
.field public static final q:LUol/A$xfY;


# instance fields
.field private final R6:Ljava/util/concurrent/ScheduledExecutorService;

.field private final cD:Ljava/util/concurrent/Executor;

.field private final hUw:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/concurrent/Executor;

.field private final x:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUol/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUol/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LUol/A;->q:LUol/A$xfY;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LUol/soy;

    const/16 v1, 0xa

    const/4 v2, 0x0

    sget-object v2, LNmY/UpJ/mkYBuByLqXh;->bdi:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LUol/soy;-><init>(ILjava/lang/String;Z)V

    const/4 v2, 0x2

    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v2, "newFixedThreadPool(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LUol/A;->hUw:Ljava/util/concurrent/Executor;

    new-instance v0, LUol/soy;

    const-string v4, "FrescoDecodeExecutor"

    invoke-direct {v0, v1, v4, v3}, LUol/soy;-><init>(ILjava/lang/String;Z)V

    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LUol/A;->j:Ljava/util/concurrent/Executor;

    new-instance v0, LUol/soy;

    const-string v4, "FrescoBackgroundExecutor"

    invoke-direct {v0, v1, v4, v3}, LUol/soy;-><init>(ILjava/lang/String;Z)V

    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LUol/A;->cD:Ljava/util/concurrent/Executor;

    new-instance v0, LUol/soy;

    const-string v5, "FrescoLightWeightBackgroundExecutor"

    invoke-direct {v0, v1, v5, v3}, LUol/soy;-><init>(ILjava/lang/String;Z)V

    invoke-static {v3, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LUol/A;->x:Ljava/util/concurrent/Executor;

    new-instance v0, LUol/soy;

    invoke-direct {v0, v1, v4, v3}, LUol/soy;-><init>(ILjava/lang/String;Z)V

    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    const-string v0, "newScheduledThreadPool(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LUol/A;->R6:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public H()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LUol/A;->hUw:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public R6()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LUol/A;->cD:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public cD()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, LUol/A;->R6:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public hUw()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LUol/A;->x:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public j()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LUol/A;->hUw:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public q()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LUol/A;->hUw:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public x()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LUol/A;->j:Ljava/util/concurrent/Executor;

    return-object v0
.end method
