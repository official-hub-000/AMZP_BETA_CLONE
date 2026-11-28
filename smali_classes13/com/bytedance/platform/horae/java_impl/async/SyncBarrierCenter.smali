.class public Lcom/bytedance/platform/horae/java_impl/async/SyncBarrierCenter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/platform/horae/java_impl/sync/hook/OnHookPointTrigger;


# static fields
.field public static final b:Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/platform/horae/java_impl/async/SyncBarrierCenter;

    invoke-direct {v0}, Lcom/bytedance/platform/horae/java_impl/async/SyncBarrierCenter;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/async/SyncBarrierCenter;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v5, Lcom/bytedance/platform/horae/java_impl/async/SyncBarrierCenter;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/SyncBarrierCenter;->a:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const-class v4, Landroid/os/MessageQueue;

    const-string v3, "removeSyncBarrier"

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v4, v3, v2}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/SyncBarrierCenter;->a:Ljava/lang/reflect/Method;

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
