.class public Lcom/bytedance/crash/repair/RepairAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/repair/RepairAdapter$AdapterHolder;,
        Lcom/bytedance/crash/repair/RepairAdapter$FixExecutor;
    }
.end annotation


# static fields
.field public static f:Z = false

.field public static g:Z = true

.field public static h:Lcom/bytedance/crash/repair/RepairConfig;

.field public static final i:Lcom/bytedance/crash/repair/RepairAdapter$1;

.field public static final j:Lcom/bytedance/crash/repair/RepairAdapter$2;

.field public static final k:Lcom/bytedance/crash/repair/RepairAdapter$3;


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/crash/repair/RepairAdapter$FixExecutor;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/crash/repair/RepairAdapter$1;

    invoke-direct {v0}, Lcom/bytedance/crash/repair/RepairAdapter$1;-><init>()V

    sput-object v0, Lcom/bytedance/crash/repair/RepairAdapter;->i:Lcom/bytedance/crash/repair/RepairAdapter$1;

    new-instance v0, Lcom/bytedance/crash/repair/RepairAdapter$2;

    invoke-direct {v0}, Lcom/bytedance/crash/repair/RepairAdapter$2;-><init>()V

    sput-object v0, Lcom/bytedance/crash/repair/RepairAdapter;->j:Lcom/bytedance/crash/repair/RepairAdapter$2;

    new-instance v0, Lcom/bytedance/crash/repair/RepairAdapter$3;

    invoke-direct {v0}, Lcom/bytedance/crash/repair/RepairAdapter$3;-><init>()V

    sput-object v0, Lcom/bytedance/crash/repair/RepairAdapter;->k:Lcom/bytedance/crash/repair/RepairAdapter$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/crash/repair/RepairAdapter;->b:I

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;)V
    .locals 2

    const-class v1, Lcom/bytedance/crash/repair/RepairAdapter;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/repair/RepairAdapter$AdapterHolder;->a:Lcom/bytedance/crash/repair/RepairAdapter;

    iget v0, v0, Lcom/bytedance/crash/repair/RepairAdapter;->d:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/npth_repair/monitor/SignalMonitor;->b()Lcom/bytedance/crash/npth_repair/monitor/SignalMonitor;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/crash/npth_repair/monitor/SignalMonitor;->a(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized c(Lcom/bytedance/crash/repair/RepairConfig;)V
    .locals 2

    const-class v1, Lcom/bytedance/crash/repair/RepairAdapter;

    monitor-enter v1

    :try_start_0
    sput-object p0, Lcom/bytedance/crash/repair/RepairAdapter;->h:Lcom/bytedance/crash/repair/RepairConfig;

    sget-object v0, Lcom/bytedance/crash/repair/RepairAdapter$AdapterHolder;->a:Lcom/bytedance/crash/repair/RepairAdapter;

    invoke-virtual {v0}, Lcom/bytedance/crash/repair/RepairAdapter;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    sget-object v1, Lcom/bytedance/crash/repair/RepairAdapter;->h:Lcom/bytedance/crash/repair/RepairConfig;

    iget v0, v1, Lcom/bytedance/crash/repair/RepairConfig;->b:I

    iput v0, p0, Lcom/bytedance/crash/repair/RepairAdapter;->d:I

    iget v0, v1, Lcom/bytedance/crash/repair/RepairConfig;->a:I

    iput v0, p0, Lcom/bytedance/crash/repair/RepairAdapter;->e:I

    iget-boolean v2, v1, Lcom/bytedance/crash/repair/RepairConfig;->c:Z

    iget-boolean v1, p0, Lcom/bytedance/crash/repair/RepairAdapter;->a:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/bytedance/crash/repair/RepairAdapter;->b:I

    if-nez v0, :cond_0

    :goto_0
    new-instance v2, Lcom/bytedance/crash/repair/RepairAdapter$4;

    invoke-direct {v2, p0}, Lcom/bytedance/crash/repair/RepairAdapter$4;-><init>(Lcom/bytedance/crash/repair/RepairAdapter;)V

    iget v0, p0, Lcom/bytedance/crash/repair/RepairAdapter;->e:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/bytedance/crash/repair/RepairAdapter;->a:Z

    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lcom/bytedance/crash/npth_repair/NpthRepair;->a(Landroid/content/Context;Z)I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/bytedance/crash/repair/RepairAdapter;->b:I

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v0, -0x7

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/crash/repair/RepairAdapter;->c:Ljava/util/ArrayList;

    sget-object v0, Lcom/bytedance/crash/repair/RepairAdapter;->i:Lcom/bytedance/crash/repair/RepairAdapter$1;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/crash/repair/RepairAdapter;->c:Ljava/util/ArrayList;

    sget-object v0, Lcom/bytedance/crash/repair/RepairAdapter;->j:Lcom/bytedance/crash/repair/RepairAdapter$2;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/crash/repair/RepairAdapter;->c:Ljava/util/ArrayList;

    sget-object v0, Lcom/bytedance/crash/repair/RepairAdapter;->k:Lcom/bytedance/crash/repair/RepairAdapter$3;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
