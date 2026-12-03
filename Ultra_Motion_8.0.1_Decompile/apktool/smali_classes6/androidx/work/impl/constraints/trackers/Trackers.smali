.class public Landroidx/work/impl/constraints/trackers/Trackers;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation


# static fields
.field private static O:Landroidx/work/impl/constraints/trackers/Trackers;


# instance fields
.field private n:Landroidx/work/impl/constraints/trackers/BatteryChargingTracker;

.field private nr:Landroidx/work/impl/constraints/trackers/StorageNotLowTracker;

.field private rl:Landroidx/work/impl/constraints/trackers/BatteryNotLowTracker;

.field private t:Landroidx/work/impl/constraints/trackers/NetworkStateTracker;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroidx/work/impl/constraints/trackers/BatteryChargingTracker;

    invoke-direct {v0, p1, p2}, Landroidx/work/impl/constraints/trackers/BatteryChargingTracker;-><init>(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;)V

    iput-object v0, p0, Landroidx/work/impl/constraints/trackers/Trackers;->n:Landroidx/work/impl/constraints/trackers/BatteryChargingTracker;

    new-instance v0, Landroidx/work/impl/constraints/trackers/BatteryNotLowTracker;

    invoke-direct {v0, p1, p2}, Landroidx/work/impl/constraints/trackers/BatteryNotLowTracker;-><init>(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;)V

    iput-object v0, p0, Landroidx/work/impl/constraints/trackers/Trackers;->rl:Landroidx/work/impl/constraints/trackers/BatteryNotLowTracker;

    new-instance v0, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;

    invoke-direct {v0, p1, p2}, Landroidx/work/impl/constraints/trackers/NetworkStateTracker;-><init>(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;)V

    iput-object v0, p0, Landroidx/work/impl/constraints/trackers/Trackers;->t:Landroidx/work/impl/constraints/trackers/NetworkStateTracker;

    new-instance v0, Landroidx/work/impl/constraints/trackers/StorageNotLowTracker;

    invoke-direct {v0, p1, p2}, Landroidx/work/impl/constraints/trackers/StorageNotLowTracker;-><init>(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;)V

    iput-object v0, p0, Landroidx/work/impl/constraints/trackers/Trackers;->nr:Landroidx/work/impl/constraints/trackers/StorageNotLowTracker;

    return-void
.end method

.method public static declared-synchronized t(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;)Landroidx/work/impl/constraints/trackers/Trackers;
    .locals 2

    const-class v0, Landroidx/work/impl/constraints/trackers/Trackers;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/work/impl/constraints/trackers/Trackers;->O:Landroidx/work/impl/constraints/trackers/Trackers;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/work/impl/constraints/trackers/Trackers;

    invoke-direct {v1, p0, p1}, Landroidx/work/impl/constraints/trackers/Trackers;-><init>(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;)V

    sput-object v1, Landroidx/work/impl/constraints/trackers/Trackers;->O:Landroidx/work/impl/constraints/trackers/Trackers;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Landroidx/work/impl/constraints/trackers/Trackers;->O:Landroidx/work/impl/constraints/trackers/Trackers;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public O()Landroidx/work/impl/constraints/trackers/StorageNotLowTracker;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/constraints/trackers/Trackers;->nr:Landroidx/work/impl/constraints/trackers/StorageNotLowTracker;

    return-object v0
.end method

.method public n()Landroidx/work/impl/constraints/trackers/BatteryChargingTracker;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/constraints/trackers/Trackers;->n:Landroidx/work/impl/constraints/trackers/BatteryChargingTracker;

    return-object v0
.end method

.method public nr()Landroidx/work/impl/constraints/trackers/NetworkStateTracker;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/constraints/trackers/Trackers;->t:Landroidx/work/impl/constraints/trackers/NetworkStateTracker;

    return-object v0
.end method

.method public rl()Landroidx/work/impl/constraints/trackers/BatteryNotLowTracker;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/constraints/trackers/Trackers;->rl:Landroidx/work/impl/constraints/trackers/BatteryNotLowTracker;

    return-object v0
.end method
