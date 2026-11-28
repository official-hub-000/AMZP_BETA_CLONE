.class public Lcom/bytedance/applog/exception/GlobalExceptionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static final INSTANCE:Lcom/bytedance/applog/util/AbsSingleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/applog/util/AbsSingleton<",
            "Lcom/bytedance/applog/exception/GlobalExceptionHandler;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public final callbacks:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/applog/exception/UncaughtExceptionCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final defaultHandler:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1f4

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x59

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/exception/GlobalExceptionHandler;->short:[S

    new-instance v0, Lcom/bytedance/applog/exception/GlobalExceptionHandler$1;

    invoke-direct {v0}, Lcom/bytedance/applog/exception/GlobalExceptionHandler$1;-><init>()V

    sput-object v0, Lcom/bytedance/applog/exception/GlobalExceptionHandler;->INSTANCE:Lcom/bytedance/applog/util/AbsSingleton;

    return-void

    nop

    :array_0
    .array-data 2
        0x5b7s
        0x5bbs
        0x5b9s
        0x5fas
        0x5acs
        0x5bds
        0x5b5s
        0x5bbs
        0x5b9s
        0x5bds
        0x5fas
        0x5a4s
        0x5a1s
        0x5a7s
        0x5bcs
        0x5fas
        0x5b0s
        0x5b3s
        0x4d9s
        0x4fds
        0x4c4s
        0x4e1s
        0x4e7s
        0x4fcs
        0x4dcs
        0x4fbs
        0x4fbs
        0x4ffs
        0xc7bs
        0xc7cs
        0xc7cs
        0xc78s
        0xc33s
        0xc63s
        0xc66s
        0xc60s
        0xc7bs
        0xc33s
        0xc60s
        0xc66s
        0xc70s
        0xc70s
        0xc76s
        0xc60s
        0xc60s
        0x6d8s
        0x6ces
        0x6dfs
        0x6efs
        0x6ces
        0x6cds
        0x6cas
        0x6des
        0x6c7s
        0x6dfs
        0x6fes
        0x6c5s
        0x6c8s
        0x6cas
        0x6des
        0x6ccs
        0x6c3s
        0x6dfs
        0x6ees
        0x6d3s
        0x6c8s
        0x6ces
        0x6dbs
        0x6dfs
        0x6c2s
        0x6c4s
        0x6c5s
        0x6e3s
        0x6cas
        0x6c5s
        0x6cfs
        0x6c7s
        0x6ces
        0x6d9s
        0x68bs
        0x6c4s
        0x6c7s
        0x6cfs
        0x696s
        0xa73s
        0xa3ds
        0xa36s
        0xa24s
        0xa6es
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/exception/GlobalExceptionHandler;->callbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۧۤۦ۠()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/applog/exception/GlobalExceptionHandler;->defaultHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v1}, Lcom/vega/launcher/familybox/ۣۡۡ;->۟ۥۣۦ۠(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/applog/exception/GlobalExceptionHandler$1;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/applog/exception/GlobalExceptionHandler;-><init>()V

    return-void
.end method

.method public static native INVOKESTATIC_com_bytedance_applog_exception_GlobalExceptionHandler_com_vega_libfiles_files_hook_MiPushHook_setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
.end method

.method public static native getInstance()Lcom/bytedance/applog/exception/GlobalExceptionHandler;
.end method

.method private native handleException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
.end method

.method public static native ۟ۡۤۨۤ()Z
.end method

.method public static native ۟ۡۥ۠ۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۣ۟۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۥ۠۠()[S
.end method

.method public static native ۣۦۣۣ()Ljava/util/concurrent/CopyOnWriteArrayList;
.end method

.method public static native ۧۦۣۣ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public native addExceptionCallback(Lcom/bytedance/applog/exception/UncaughtExceptionCallback;)V
.end method

.method public native removeExceptionCallback(Lcom/bytedance/applog/exception/UncaughtExceptionCallback;)V
.end method

.method public native uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
.end method
