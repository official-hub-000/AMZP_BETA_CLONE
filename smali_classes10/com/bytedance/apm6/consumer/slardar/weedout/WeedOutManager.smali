.class public Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile f:Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutListener;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;

    invoke-direct {v0}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;-><init>()V

    sput-object v0, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->f:Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->a:Ljava/util/Set;

    const/16 v0, 0x50

    iput v0, p0, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->c:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->d:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->e:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutStrategy;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->a:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->a:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager$1;-><init>(Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->c(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    return-void
.end method

.method public final c(III)V
    .locals 2

    if-lez p1, :cond_0

    if-gtz p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->c:I

    iput p2, p0, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->d:I

    const/4 v0, -0x1

    if-eq p3, v0, :cond_2

    const/16 v0, 0x50

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_2
    iput v0, p0, Lcom/bytedance/apm6/consumer/slardar/weedout/WeedOutManager;->e:I

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "weed out config:maxSizeMB:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " keepDays:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Slardar"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
