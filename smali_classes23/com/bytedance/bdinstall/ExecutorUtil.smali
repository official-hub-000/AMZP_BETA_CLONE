.class public Lcom/bytedance/bdinstall/ExecutorUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Looper;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/bytedance/bdinstall/util/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/bdinstall/util/Singleton<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/bytedance/bdinstall/util/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/bdinstall/util/Singleton<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/bytedance/bdinstall/util/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/bdinstall/util/Singleton<",
            "Landroid/os/Looper;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lcom/bytedance/bdinstall/util/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/bdinstall/util/Singleton<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0x1da

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x15

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/ExecutorUtil;->short:[S

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/bytedance/bdinstall/ExecutorUtil;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/bytedance/bdinstall/ExecutorUtil;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/bytedance/bdinstall/ExecutorUtil;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/bytedance/bdinstall/ExecutorUtil;->d:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/bdinstall/ExecutorUtil$1;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/ExecutorUtil$1;-><init>()V

    sput-object v0, Lcom/bytedance/bdinstall/ExecutorUtil;->e:Lcom/bytedance/bdinstall/util/Singleton;

    new-instance v0, Lcom/bytedance/bdinstall/ExecutorUtil$2;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/ExecutorUtil$2;-><init>()V

    sput-object v0, Lcom/bytedance/bdinstall/ExecutorUtil;->f:Lcom/bytedance/bdinstall/util/Singleton;

    new-instance v0, Lcom/bytedance/bdinstall/ExecutorUtil$3;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/ExecutorUtil$3;-><init>()V

    sput-object v0, Lcom/bytedance/bdinstall/ExecutorUtil;->g:Lcom/bytedance/bdinstall/util/Singleton;

    new-instance v0, Lcom/bytedance/bdinstall/ExecutorUtil$4;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/ExecutorUtil$4;-><init>()V

    sput-object v0, Lcom/bytedance/bdinstall/ExecutorUtil;->h:Lcom/bytedance/bdinstall/util/Singleton;

    return-void

    nop

    :array_0
    .array-data 2
        0xaacs
        0xaaes
        0xabfs
        0xa87s
        0xaa4s
        0xaa4s
        0xabbs
        0xaaes
        0xab9s
        0xaebs
        0xab9s
        0xaaes
        0xabfs
        0xabes
        0xab9s
        0xaa5s
        0xaebs
        0xaa5s
        0xabes
        0xaa7s
        0xaa7s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native a(Ljava/util/Map;)Ljava/lang/String;
.end method

.method public static native b(Ljava/lang/String;)Landroid/os/Handler;
.end method

.method public static native c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
.end method

.method public static native d(Ljava/lang/String;)Landroid/os/Looper;
.end method

.method public static native e(Ljava/lang/Runnable;Ljava/lang/String;)V
.end method

.method public static native f(Ljava/lang/Runnable;Ljava/lang/String;)V
.end method

.method public static native g(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation
.end method

.method public static native ۣۢ۠ۡ()[S
.end method
