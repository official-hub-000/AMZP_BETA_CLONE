.class public Lcom/bytedance/applog/concurrent/AppLogExecutors;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/concurrent/AppLogExecutors$DefaultThreadFactory;
    }
.end annotation


# static fields
.field public static final AVAILABLE_PROCESSORS:I

.field public static final CORE_POOL_SIZE_NORMAL:I

.field public static final CPU_COUNT:I

.field public static final MAXIMUM_POOL_SIZE_NORMAL:I

.field public static final S_DEFAULT_THREAD_FACTORY:Lcom/bytedance/applog/concurrent/AppLogExecutors$DefaultThreadFactory;

.field public static final S_HANDLER:Ljava/util/concurrent/RejectedExecutionHandler;

.field public static final S_POOL_WORK_QUEUE:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final normal:Lcom/bytedance/applog/util/AbsSingleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/applog/util/AbsSingleton<",
            "Lcom/bytedance/applog/concurrent/AppLogThreadPoolExecutor;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S

.field public static final single:Lcom/bytedance/applog/util/AbsSingleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/applog/util/AbsSingleton<",
            "Lcom/bytedance/applog/concurrent/AppLogThreadPoolExecutor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0x167

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x16

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/concurrent/AppLogExecutors;->short:[S

    invoke-static {}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۣ۟ۡۥۨ()Ljava/lang/Runtime;

    move-result-object v0

    invoke-static {v0}, Landroidx/startup/ۣ۟ۤ۟۠;->ۣۨ۠ۧ(Ljava/lang/Object;)I

    move-result v1

    sput v1, Lcom/bytedance/applog/concurrent/AppLogExecutors;->AVAILABLE_PROCESSORS:I

    const/4 v0, 0x1

    if-lez v1, :cond_0

    :goto_0
    sput v1, Lcom/bytedance/applog/concurrent/AppLogExecutors;->CPU_COUNT:I

    sub-int/2addr v1, v0

    const/4 v0, 0x6

    invoke-static {v1, v0}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۣۡۦ۟(II)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->۟ۧۦۧۧ(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sput v0, Lcom/bytedance/applog/concurrent/AppLogExecutors;->CORE_POOL_SIZE_NORMAL:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/applog/concurrent/AppLogExecutors;->MAXIMUM_POOL_SIZE_NORMAL:I

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, Lcom/bytedance/applog/concurrent/AppLogExecutors;->S_POOL_WORK_QUEUE:Ljava/util/concurrent/BlockingQueue;

    new-instance v1, Lcom/bytedance/applog/concurrent/AppLogExecutors$DefaultThreadFactory;

    invoke-static {}, Lcom/bytedance/applog/concurrent/AppLogExecutors;->ۤۦۣۨ()[S

    move-result-object v7

    const v10, 0x8cd

    const v8, 0x0

    const v9, 0x16

    invoke-static/range {v7 .. v10}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۦ۠۠ۦ([SIII)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v7

    invoke-direct {v1, v0}, Lcom/bytedance/applog/concurrent/AppLogExecutors$DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/applog/concurrent/AppLogExecutors;->S_DEFAULT_THREAD_FACTORY:Lcom/bytedance/applog/concurrent/AppLogExecutors$DefaultThreadFactory;

    new-instance v0, Lcom/bytedance/applog/concurrent/AppLogExecutors$1;

    invoke-direct {v0}, Lcom/bytedance/applog/concurrent/AppLogExecutors$1;-><init>()V

    sput-object v0, Lcom/bytedance/applog/concurrent/AppLogExecutors;->S_HANDLER:Ljava/util/concurrent/RejectedExecutionHandler;

    new-instance v0, Lcom/bytedance/applog/concurrent/AppLogExecutors$2;

    invoke-direct {v0}, Lcom/bytedance/applog/concurrent/AppLogExecutors$2;-><init>()V

    sput-object v0, Lcom/bytedance/applog/concurrent/AppLogExecutors;->normal:Lcom/bytedance/applog/util/AbsSingleton;

    new-instance v0, Lcom/bytedance/applog/concurrent/AppLogExecutors$3;

    invoke-direct {v0}, Lcom/bytedance/applog/concurrent/AppLogExecutors$3;-><init>()V

    sput-object v0, Lcom/bytedance/applog/concurrent/AppLogExecutors;->single:Lcom/bytedance/applog/util/AbsSingleton;

    return-void

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :array_0
    .array-data 2
        0x88cs
        0x8bds
        0x8bds
        0x881s
        0x8a2s
        0x8aas
        0x889s
        0x8a8s
        0x8abs
        0x8acs
        0x8b8s
        0x8a1s
        0x8b9s
        0x888s
        0x8b5s
        0x8a8s
        0x8aes
        0x8b8s
        0x8b9s
        0x8a2s
        0x8bfs
        0x8bes
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getNormalExecutor()Ljava/util/concurrent/ExecutorService;
.end method

.method public static native getSingleExecutor()Ljava/util/concurrent/ExecutorService;
.end method

.method public static native ۤۦۣۨ()[S
.end method
