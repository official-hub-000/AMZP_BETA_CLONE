.class public final Lcom/bytedance/jedi/arch/JediArchPlugins;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/jedi/arch/JediArchPlugins;

.field public static isDebug:Z

.field public static isLoggable:Z

.field public static isTest:Z

.field public static serialWorkerInternal:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public static final storeExecutorFactory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public static storeFactoryInternal:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "Lcom/bytedance/jedi/arch/State;",
            ">;-",
            "Lcom/bytedance/jedi/arch/State;",
            "+",
            "Lcom/bytedance/jedi/arch/Store<",
            "Lcom/bytedance/jedi/arch/State;",
            ">;>;"
        }
    .end annotation
.end field

.field public static storeSchedulerInternal:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lio/reactivex/Scheduler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/arch/JediArchPlugins;

    invoke-direct {v0}, Lcom/bytedance/jedi/arch/JediArchPlugins;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/arch/JediArchPlugins;->INSTANCE:Lcom/bytedance/jedi/arch/JediArchPlugins;

    sget-object v0, Lcom/bytedance/jedi/arch/JediArchPlugins$storeFactoryInternal$1;->e:Lcom/bytedance/jedi/arch/JediArchPlugins$storeFactoryInternal$1;

    sput-object v0, Lcom/bytedance/jedi/arch/JediArchPlugins;->storeFactoryInternal:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/bytedance/jedi/arch/JediArchPlugins$storeExecutorFactory$1;->e:Lcom/bytedance/jedi/arch/JediArchPlugins$storeExecutorFactory$1;

    sput-object v0, Lcom/bytedance/jedi/arch/JediArchPlugins;->storeExecutorFactory:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/jedi/arch/JediArchPlugins$storeSchedulerInternal$1;->e:Lcom/bytedance/jedi/arch/JediArchPlugins$storeSchedulerInternal$1;

    sput-object v0, Lcom/bytedance/jedi/arch/JediArchPlugins;->storeSchedulerInternal:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/jedi/arch/JediArchPlugins$serialWorkerInternal$1;->e:Lcom/bytedance/jedi/arch/JediArchPlugins$serialWorkerInternal$1;

    sput-object v0, Lcom/bytedance/jedi/arch/JediArchPlugins;->serialWorkerInternal:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSerialWorkerInternal$arch_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/jedi/arch/JediArchPlugins;->serialWorkerInternal:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getStoreExecutorFactory()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/jedi/arch/JediArchPlugins;->storeExecutorFactory:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getStoreFactory$arch_release()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "Lcom/bytedance/jedi/arch/State;",
            ">;",
            "Lcom/bytedance/jedi/arch/State;",
            "Lcom/bytedance/jedi/arch/Store<",
            "Lcom/bytedance/jedi/arch/State;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/jedi/arch/JediArchPlugins;->storeFactoryInternal:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getStoreSchedulerFactory()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lio/reactivex/Scheduler;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/jedi/arch/JediArchPlugins;->storeSchedulerInternal:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final isDebug()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/jedi/arch/JediArchPlugins;->isDebug:Z

    return v0
.end method

.method public final isLoggable()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/jedi/arch/JediArchPlugins;->isLoggable:Z

    return v0
.end method

.method public final isTest$arch_release()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/jedi/arch/JediArchPlugins;->isTest:Z

    return v0
.end method

.method public final setDebug(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/jedi/arch/JediArchPlugins;->isDebug:Z

    return-void
.end method

.method public final setGlobalStoreExecutorFactory(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/jedi/arch/JediArchPlugins;->serialWorkerInternal:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setGlobalStoreFactory(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "Lcom/bytedance/jedi/arch/State;",
            ">;-",
            "Lcom/bytedance/jedi/arch/State;",
            "+",
            "Lcom/bytedance/jedi/arch/Store<",
            "Lcom/bytedance/jedi/arch/State;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/jedi/arch/JediArchPlugins;->storeFactoryInternal:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setGlobalStoreSchedulerFactory(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lio/reactivex/Scheduler;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/jedi/arch/JediArchPlugins;->storeSchedulerInternal:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setLoggable(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/jedi/arch/JediArchPlugins;->isLoggable:Z

    return-void
.end method

.method public final setSerialWorkerInternal$arch_release(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/jedi/arch/JediArchPlugins;->serialWorkerInternal:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setTest$arch_release(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/jedi/arch/JediArchPlugins;->isTest:Z

    return-void
.end method
