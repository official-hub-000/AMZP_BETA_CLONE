.class public Lms/bd/o/r2;
.super Ljava/lang/Object;


# static fields
.field public static volatile c:Lms/bd/o/r2;

.field private static final short:[S


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x12

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xc

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/r2;->short:[S

    return-void

    :array_0
    .array-data 2
        0x7cds
        0x797s
        0x7ccs
        0x7c4s
        0x793s
        0x7c4s
        0x32ds
        0x37fs
        0x32fs
        0x37fs
        0x37fs
        0x32bs
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 57

    move-object/from16 v7, p1

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v6, Lms/bd/o/r2;->a:I

    iput v2, v6, Lms/bd/o/r2;->b:I

    :try_start_0
    invoke-static {}, Lms/bd/o/r2;->ۥ۠۠ۤ()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-static {v0, v7}, Lms/bd/o/r2;->۟ۡۦۢۤ(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, v6, Lms/bd/o/r2;->a:I

    invoke-static {}, Lms/bd/o/r2;->ۥ۠۠ۤ()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v1

    const v0, 0xc65d40

    invoke-static {v1, v7, v0}, Lms/bd/o/r2;->۟ۦۣۢۡ(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput v2, v6, Lms/bd/o/r2;->b:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v0, 0x14

    new-array v5, v0, [B

    fill-array-data v5, :array_0

    const v0, 0x1000001

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {}, Lms/bd/o/r2;->۟۟۠ۦ()[S

    move-result-object v27

    const v30, 0x7f5

    const v28, 0x0

    const v29, 0x6

    invoke-static/range {v27 .. v30}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۣۤۢۡ([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v4, v27

    invoke-static/range {v0 .. v5}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۡۥۨۨ(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :array_0
    .array-data 1
        0x3ct
        0x6et
        0x43t
        0x51t
        0x1bt
        0x66t
        0x32t
        0x4dt
        0x61t
        0x75t
        0x69t
        0x65t
        0x52t
        0x46t
        0xdt
        0x36t
        0x2ft
        0x4at
        0x67t
        0x6ft
    .end array-data
.end method

.method public static native ۟۟۠ۤۦ()Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;
.end method

.method public static native ۟۟۠ۦ()[S
.end method

.method public static native ۣ۟۠ۨۦ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
.end method

.method public static native ۟ۡۢ۟ۦ(Ljava/lang/Object;)Lcom/google/android/play/core/integrity/IntegrityTokenRequest;
.end method

.method public static native ۟ۡۦۢۤ(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public static native ۣ۟ۦۢۤ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/play/core/integrity/IntegrityTokenRequest$Builder;
.end method

.method public static native ۟ۥۥۥۨ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
.end method

.method public static native ۟ۦۣۢۡ(Ljava/lang/Object;Ljava/lang/Object;I)I
.end method

.method public static native ۟ۦۢۤۤ(Ljava/lang/Object;)Lcom/google/android/play/core/integrity/IntegrityManager;
.end method

.method public static native ۤۡۧۡ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
.end method

.method public static native ۥ۠۠ۤ()Lcom/google/android/gms/common/GoogleApiAvailability;
.end method


# virtual methods
.method public final native a(Landroid/content/Context;Ljava/lang/String;J)V
.end method
