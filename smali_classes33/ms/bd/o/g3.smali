.class public Lms/bd/o/g3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static final short:[S


# instance fields
.field public a:Z

.field public final b:Lms/bd/o/e3;

.field public final c:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x12c

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/g3;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb95s
        0xbc5s
        0xb93s
        0xb96s
        0xb95s
        0xbc6s
    .end array-data
.end method

.method public constructor <init>(Lms/bd/o/i3;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lms/bd/o/g3;->a:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lms/bd/o/g3;->b:Lms/bd/o/e3;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, Lms/bd/o/g3;->c:Ljava/util/WeakHashMap;

    const/16 v0, 0x1388

    iput v0, v1, Lms/bd/o/g3;->d:I

    iput-object v2, v1, Lms/bd/o/g3;->b:Lms/bd/o/e3;

    const/16 v0, 0x2710

    iput v0, v1, Lms/bd/o/g3;->d:I

    return-void
.end method

.method public static native ۢۢۤ۠()[S
.end method


# virtual methods
.method public final native a(Landroid/app/Application;)V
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
