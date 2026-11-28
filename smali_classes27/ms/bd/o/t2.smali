.class public Lms/bd/o/t2;
.super Ljava/lang/Object;


# static fields
.field public static volatile e:Lms/bd/o/t2; = null

.field public static f:I = 0x32

.field private static final short:[S


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/locks/Lock;

.field public final c:Lms/bd/o/w2;

.field public final d:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2cf

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x16

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/t2;->short:[S

    return-void

    :array_0
    .array-data 2
        0x81es
        0x812s
        0x849s
        0x812s
        0x81as
        0x81bs
        0x8a7s
        0x8b9s
        0x8e5s
        0x8a8s
        0x8aes
        0x8e5s
        0x8a5s
        0x8e5s
        0x8bes
        0x8f8s
        0x9e0s
        0x9e5s
        0x9b5s
        0x9e2s
        0x9e7s
        0x9e7s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 62

    move-object/from16 v12, p1

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, v11, Lms/bd/o/t2;->a:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v11, Lms/bd/o/t2;->b:Ljava/util/concurrent/locks/Lock;

    invoke-static {v12}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۢ۟۠ۡ(Ljava/lang/Object;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/16 v0, 0xa

    new-array v10, v0, [B

    fill-array-data v10, :array_0

    const v5, 0x1000001

    invoke-static/range {}, Lms/bd/o/t2;->۟ۦۧۡۧ()[S

    move-result-object v26

    const v29, 0x82a

    const v27, 0x0

    const v28, 0x6

    invoke-static/range {v26 .. v29}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۠۟ۧۧ([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v9, v26

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۡۥۨۨ(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    invoke-static/range {}, Lms/bd/o/t2;->۟ۦۧۡۧ()[S

    move-result-object v38

    const v41, 0x8ca

    const v39, 0x6

    const v40, 0xa

    invoke-static/range {v38 .. v41}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->۟ۦۡۨۥ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v0, v38

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lms/bd/o/t2;->۟ۢۧ۟۠(ILjava/lang/Object;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v0, v11, Lms/bd/o/t2;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v4, Lms/bd/o/w2;

    const/4 v0, 0x5

    new-array v10, v0, [B

    fill-array-data v10, :array_1

    invoke-static/range {}, Lms/bd/o/t2;->۟ۦۧۡۧ()[S

    move-result-object v22

    const v25, 0x981

    const v23, 0x10

    const v24, 0x6

    invoke-static/range {v22 .. v25}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۣۤۢۡ([SIII)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v9, v22

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۡۥۨۨ(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lms/bd/o/t2$a;

    invoke-direct {v0}, Lms/bd/o/t2$a;-><init>()V

    invoke-direct {v4, v2, v1, v0}, Lms/bd/o/w2;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Lms/bd/o/w2$a;)V

    iput-object v4, v11, Lms/bd/o/t2;->c:Lms/bd/o/w2;

    invoke-static {v4, v3}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->ۣ۠ۢۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x6bt
        0x37t
        0x3t
        0x41t
        0x30t
        0x25t
        0x36t
        0x1at
        0x3at
        0x6dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x3et
        0x6bt
        0x46t
        0x4t
        0x4dt
    .end array-data
.end method

.method public static native a(Landroid/content/Context;)Lms/bd/o/t2;
.end method

.method public static native ۟ۢۧ۟۠(ILjava/lang/Object;)Ljava/util/concurrent/ExecutorService;
.end method

.method public static native ۟ۦۧۡۧ()[S
.end method


# virtual methods
.method public final native b(I)[Ljava/lang/Object;
.end method

.method public final native c()V
.end method
