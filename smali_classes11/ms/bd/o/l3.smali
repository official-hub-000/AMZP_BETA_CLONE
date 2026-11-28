.class public Lms/bd/o/l3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lms/bd/o/e3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lms/bd/o/l3$c;
    }
.end annotation


# static fields
.field public static volatile l:Lms/bd/o/l3; = null

.field public static m:I = 0xc8

.field private static final short:[S


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lms/bd/o/l3$c;

.field public d:Z

.field public final e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lms/bd/o/j3;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/locks/Lock;

.field public g:Z

.field public final h:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/app/Application;

.field public j:J

.field public final k:Lms/bd/o/w2;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xa7

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x18

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/l3;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9eds
        0x9ees
        0x9ees
        0x9b1s
        0x9bbs
        0x9eas
        0xa55s
        0xa56s
        0xa56s
        0xa50s
        0xa55s
        0xa50s
        0xc43s
        0xc45s
        0xc41s
        0xc16s
        0xc15s
        0xc15s
        0x970s
        0x921s
        0x92as
        0x974s
        0x977s
        0x974s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 61

    move-object/from16 v11, p1

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v10, Lms/bd/o/l3;->a:Z

    iput-boolean v0, v10, Lms/bd/o/l3;->b:Z

    iput-boolean v0, v10, Lms/bd/o/l3;->d:Z

    iput-boolean v0, v10, Lms/bd/o/l3;->g:Z

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v10, Lms/bd/o/l3;->h:Ljava/util/WeakHashMap;

    const-wide/16 v0, 0x0

    iput-wide v0, v10, Lms/bd/o/l3;->j:J

    const/4 v0, 0x0

    iput-object v0, v10, Lms/bd/o/l3;->k:Lms/bd/o/w2;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v10, Lms/bd/o/l3;->f:Ljava/util/concurrent/locks/Lock;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v10, Lms/bd/o/l3;->e:Ljava/util/LinkedList;

    new-instance v0, Lms/bd/o/l3$c;

    invoke-direct {v0, v10}, Lms/bd/o/l3$c;-><init>(Lms/bd/o/l3;)V

    iput-object v0, v10, Lms/bd/o/l3;->c:Lms/bd/o/l3$c;

    invoke-static {v11}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۢ۟۠ۡ(Ljava/lang/Object;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/16 v0, 0xa

    new-array v9, v0, [B

    fill-array-data v9, :array_0

    const v4, 0x1000001

    invoke-static/range {}, Lms/bd/o/l3;->ۨۡۨۤ()[S

    move-result-object v47

    const v50, 0x988

    const v48, 0x0

    const v49, 0x6

    invoke-static/range {v47 .. v50}, Lcom/æñ/۟ۡۤۢۤ;->ۦ۠ۥۨ([SIII)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v8, v47

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۡۥۨۨ(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lms/bd/o/w2;

    const/4 v0, 0x5

    new-array v9, v0, [B

    fill-array-data v9, :array_1

    invoke-static/range {}, Lms/bd/o/l3;->ۨۡۨۤ()[S

    move-result-object v29

    const v32, 0xa33

    const v30, 0x6

    const v31, 0x6

    invoke-static/range {v29 .. v32}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->۠ۡۤۧ([SIII)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v8, v29

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۡۥۨۨ(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lms/bd/o/l3$a;

    invoke-direct {v0}, Lms/bd/o/l3$a;-><init>()V

    invoke-direct {v3, v2, v1, v0}, Lms/bd/o/w2;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Lms/bd/o/w2$a;)V

    iput-object v3, v10, Lms/bd/o/l3;->k:Lms/bd/o/w2;

    return-void

    nop

    :array_0
    .array-data 1
        0x3at
        0x38t
        0x57t
        0x40t
        0x33t
        0x76t
        0x67t
        0x15t
        0x6et
        0x6ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x39t
        0x6at
        0x2t
        0x14t
        0x0t
    .end array-data
.end method

.method public static native b(Landroid/content/Context;)Lms/bd/o/l3;
.end method

.method public static native ۨۡۨۤ()[S
.end method


# virtual methods
.method public final native a(Ljava/lang/String;Landroid/view/MotionEvent;)V
.end method

.method public final native c(Landroid/app/Application;I)V
.end method

.method public final native d(Lorg/json/JSONArray;)[Ljava/lang/Object;
.end method

.method public final native e()V
.end method

.method public final native f()V
.end method

.method public final native g()V
.end method

.method public final native onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public final native onActivityDestroyed(Landroid/app/Activity;)V
.end method

.method public final native onActivityPaused(Landroid/app/Activity;)V
.end method

.method public final native onActivityResumed(Landroid/app/Activity;)V
.end method

.method public final native onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public final native onActivityStarted(Landroid/app/Activity;)V
.end method

.method public final native onActivityStopped(Landroid/app/Activity;)V
.end method
