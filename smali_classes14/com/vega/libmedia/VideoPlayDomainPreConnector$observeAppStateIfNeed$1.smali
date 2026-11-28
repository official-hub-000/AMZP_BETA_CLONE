.class public final Lcom/vega/libmedia/VideoPlayDomainPreConnector$observeAppStateIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/VideoPlayDomainPreConnector;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libmedia/VideoPlayDomainPreConnector$observeAppStateIfNeed$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/VideoPlayDomainPreConnector$observeAppStateIfNeed$1;

    invoke-direct {v0}, Lcom/vega/libmedia/VideoPlayDomainPreConnector$observeAppStateIfNeed$1;-><init>()V

    sput-object v0, Lcom/vega/libmedia/VideoPlayDomainPreConnector$observeAppStateIfNeed$1;->e:Lcom/vega/libmedia/VideoPlayDomainPreConnector$observeAppStateIfNeed$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/vega/libmedia/VideoPlayDomainPreConnector$observeAppStateIfNeed$1$1;

    invoke-direct {v6, v4}, Lcom/vega/libmedia/VideoPlayDomainPreConnector$observeAppStateIfNeed$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->a:Lcom/vega/libmedia/VideoPlayDomainPreConnector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v0, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->e:I

    if-gtz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_2
    :try_start_1
    sput v3, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->e:I

    invoke-static {}, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->a()Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/vega/libmedia/VideoPlayDomainPreConnector$persistTopOrigins$1;

    invoke-direct {v6, v1, v4}, Lcom/vega/libmedia/VideoPlayDomainPreConnector$persistTopOrigins$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
