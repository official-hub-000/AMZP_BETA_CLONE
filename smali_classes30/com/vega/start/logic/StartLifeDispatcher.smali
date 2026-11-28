.class public final Lcom/vega/start/logic/StartLifeDispatcher;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/start/logic/StartLifeDispatcher;

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static final f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/start/StartLifeListener;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Z

.field public static i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/start/logic/StartLifeDispatcher;

    invoke-direct {v0}, Lcom/vega/start/logic/StartLifeDispatcher;-><init>()V

    sput-object v0, Lcom/vega/start/logic/StartLifeDispatcher;->a:Lcom/vega/start/logic/StartLifeDispatcher;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/vega/start/logic/StartLifeDispatcher;->f:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/start/logic/StartLifeDispatcher;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/start/logic/StartLifeDispatcher;->i:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Z
    .locals 5

    sget-object v4, Lcom/vega/start/logic/StartLifeDispatcher;->f:Ljava/util/HashSet;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "StartOpt.LifeDispatcher"

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    sget-object v0, Lcom/vega/start/logic/StartLifeMappingHelper;->a:Lcom/vega/start/logic/StartLifeMappingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/start/logic/StartLifeMappingHelper;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "can no dispatchLife life = "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    sget-object v0, Lcom/vega/start/logic/StartLifeMappingHelper;->a:Lcom/vega/start/logic/StartLifeMappingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/start/logic/StartLifeMappingHelper;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "can dispatchLife life = "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public static b()V
    .locals 2

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StartOpt.LifeDispatcher"

    const-string v0, "dispatchFirstFrameShow"

    invoke-static {v1, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x23

    invoke-static {v1}, Lcom/vega/start/logic/StartLifeDispatcher;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x25

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x26

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    :cond_0
    return-void
.end method

.method public static c()V
    .locals 6

    sget-object v3, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const/4 v2, 0x1

    const/4 v1, 0x4

    const-string v0, "triggerEffectDelay"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/performance/libra/CommonLibra;->c(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;ZI)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/start/logic/StartLifeDispatcher$dispatchSplashTask$1;

    invoke-direct {v3, v2}, Lcom/vega/start/logic/StartLifeDispatcher$dispatchSplashTask$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/start/logic/StartLifeDispatcher$dispatchSplashTask$2;

    invoke-direct {v3, v2}, Lcom/vega/start/logic/StartLifeDispatcher$dispatchSplashTask$2;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/vega/start/logic/StartLifeDispatcher;->b()V

    sget-object v0, Lcom/vega/start/logic/StartLifeDispatcher$dispatchSplashTask$3;->e:Lcom/vega/start/logic/StartLifeDispatcher$dispatchSplashTask$3;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static d()V
    .locals 3

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StartOpt.LifeDispatcher"

    const-string v0, "dispatchWindowFocused"

    invoke-static {v1, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x27

    invoke-static {v1}, Lcom/vega/start/logic/StartLifeDispatcher;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x2a

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x29

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x2b

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    :cond_0
    const/16 v1, 0x2c

    invoke-static {v1}, Lcom/vega/start/logic/StartLifeDispatcher;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/start/logic/StartLifeHandler;->b(I)V

    new-instance v2, Lcom/vega/start/logic/StartLifeHandler$runDelayOneMinuteTasks$1;

    invoke-direct {v2}, Lcom/vega/start/logic/StartLifeHandler$runDelayOneMinuteTasks$1;-><init>()V

    const-wide/32 v0, 0xc350

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static e()V
    .locals 3

    const/4 v2, 0x1

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StartOpt.LifeDispatcher"

    const-string v0, "onAppAttachStart"

    invoke-static {v1, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/vega/start/logic/StartLifeDispatcher;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    invoke-static {v2}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x9

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    return-void
.end method

.method public static f(I)V
    .locals 4

    sget-object v2, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-static {p0}, Lcom/vega/start/util/LifeDispatcherExtKt;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onAppCreateEnd from = "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StartOpt.LifeDispatcher"

    invoke-static {v0, v1}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1c

    invoke-static {v3}, Lcom/vega/start/logic/StartLifeDispatcher;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x64

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/vega/start/logic/StartReportHelper;->a:Lcom/vega/start/logic/StartReportHelper;

    int-to-long v1, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "app_on_create_end_ex"

    invoke-static {v3, v1, v2, v0}, Lcom/vega/start/logic/StartReportHelper;->a(IJLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static g()V
    .locals 2

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StartOpt.LifeDispatcher"

    const-string v0, "onAppCreateStart"

    invoke-static {v1, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xd

    invoke-static {v1}, Lcom/vega/start/logic/StartLifeDispatcher;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x13

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x11

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    return-void
.end method

.method public static h(I)V
    .locals 3

    sget-object v2, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFirstShow: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/start/util/LifeDispatcherExtKt;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasFirstFrameShown:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/vega/start/logic/StartLifeDispatcher;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StartOpt.LifeDispatcher"

    invoke-static {v0, v1}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    return-void

    :cond_0
    invoke-static {p0}, Lcom/vega/start/logic/StartLifeDispatcher;->m(I)V

    :cond_1
    sget-boolean v0, Lcom/vega/start/logic/StartLifeDispatcher;->d:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x1

    sput-boolean v1, Lcom/vega/start/logic/StartLifeDispatcher;->d:Z

    sget-object v0, Lcom/vega/start/logic/StartServiceCache;->a:Lcom/vega/start/logic/StartServiceCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/vega/start/logic/StartServiceCache;->f:Z

    sget-object v0, Lcom/vega/start/logic/StartLifeDispatcher;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/start/StartLifeListener;

    invoke-interface {v0}, Lcom/vega/start/StartLifeListener;->b()V

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x4e20

    sget-object v0, Lcom/vega/start/logic/StartLifeDispatcher$checkStartTasks$1;->e:Lcom/vega/start/logic/StartLifeDispatcher$checkStartTasks$1;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static i()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/start/logic/StartLifeDispatcher$onLaunchFinished$1;

    invoke-direct {v3, v2}, Lcom/vega/start/logic/StartLifeDispatcher$onLaunchFinished$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static j()V
    .locals 2

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StartOpt.LifeDispatcher"

    const-string v0, "onSettingsInitEnd"

    invoke-static {v1, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x14

    invoke-static {v1}, Lcom/vega/start/logic/StartLifeDispatcher;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x15

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x16

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x17

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x19

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x1a

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x1b

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    return-void
.end method

.method public static k()V
    .locals 2

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StartOpt.LifeDispatcher"

    const-string v0, "onStartActOnCreateEnd"

    invoke-static {v1, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x22

    invoke-static {v1}, Lcom/vega/start/logic/StartLifeDispatcher;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/start/logic/StartLifeDispatcher;->c:Z

    return-void
.end method

.method public static l(I)V
    .locals 3

    sget-object v2, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-static {p0}, Lcom/vega/start/util/LifeDispatcherExtKt;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onStartActOnCreateStart from = "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StartOpt.LifeDispatcher"

    invoke-static {v0, v1}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/start/logic/StartLifeDispatcher;->b:Z

    const/16 v1, 0x1e

    invoke-static {v1}, Lcom/vega/start/logic/StartLifeDispatcher;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x65

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeDispatcher;->f(I)V

    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x1f

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0x21

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeDispatcher;->h(I)V

    :cond_1
    return-void
.end method

.method public static m(I)V
    .locals 3

    sget-object v2, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onWindowFocused, from:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/start/util/LifeDispatcherExtKt;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasWindowFocused:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/vega/start/logic/StartLifeDispatcher;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StartOpt.LifeDispatcher"

    invoke-static {v0, v1}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/start/logic/StartLifeDispatcher;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/start/logic/StartLifeDispatcher;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/start/StartLifeListener;

    invoke-interface {v0}, Lcom/vega/start/StartLifeListener;->a()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/listener/StartStatusHolder;->i:Z

    if-nez v0, :cond_2

    const-wide/16 v1, 0x7d0

    sget-object v0, Lcom/vega/start/logic/StartLifeDispatcher$onWindowFocused$1;->e:Lcom/vega/start/logic/StartLifeDispatcher$onWindowFocused$1;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0xbb8

    sget-object v0, Lcom/vega/start/logic/StartLifeDispatcher$onWindowFocused$2;->e:Lcom/vega/start/logic/StartLifeDispatcher$onWindowFocused$2;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/start/logic/StartLifeDispatcher;->e:Z

    return-void

    :cond_2
    invoke-static {}, Lcom/vega/start/logic/StartLifeDispatcher;->c()V

    goto :goto_1
.end method
