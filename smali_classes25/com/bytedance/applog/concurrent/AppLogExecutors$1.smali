.class public final Lcom/bytedance/applog/concurrent/AppLogExecutors$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/concurrent/AppLogExecutors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x130

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x11

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/concurrent/AppLogExecutors$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x807s
        0x836s
        0x836s
        0x80as
        0x829s
        0x821s
        0x803s
        0x83es
        0x823s
        0x825s
        0x833s
        0x832s
        0x829s
        0x834s
        0x835s
        0x862s
        0x877s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣ۠ۡ(Ljava/lang/Object;)Ljava/util/concurrent/ExecutorService;
.end method

.method public static native ۡ()[S
.end method


# virtual methods
.method public native rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
.end method
