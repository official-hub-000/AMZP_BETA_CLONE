.class public Lms/bd/o/z2;
.super Ljava/lang/Object;


# static fields
.field public static volatile c:Lms/bd/o/z2;

.field private static final short:[S


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x265

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/z2;->short:[S

    return-void

    :array_0
    .array-data 2
        0x70bs
        0x759s
        0x70es
        0x707s
        0x75ds
        0x706s
        0x495s
        0x49es
        0x497s
        0x4c4s
        0x4c1s
        0x4c4s
        0x57cs
        0x52as
        0x52bs
        0x52ds
        0x527s
        0x57cs
        0x6d8s
        0x688s
        0x688s
        0x6d9s
        0x68fs
        0x6dbs
        0x7c0s
        0x798s
        0x799s
        0x7c4s
        0x7c0s
        0x791s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, Lms/bd/o/z2;->a:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lms/bd/o/z2;->b:Ljava/util/List;

    iput-object v2, v1, Lms/bd/o/z2;->a:Landroid/content/Context;

    return-void
.end method

.method public static native INVOKEVIRTUAL_ms_bd_o_z2_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
.end method

.method public static native INVOKEVIRTUAL_ms_bd_o_z2_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
.end method

.method public static native a(Landroid/content/Context;)Lms/bd/o/z2;
.end method

.method public static native ۣ۟ۧۧۡ()[S
.end method

.method public static native ۟ۥۡۨ۟()Z
.end method

.method public static native ۢۦۦ()Z
.end method

.method public static native ۣۢۥۦ()V
.end method

.method public static native ۤۥ۟ۢ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;
.end method

.method public static native ۥۢۥۢ()Landroid/os/Handler;
.end method

.method public static native ۦۢۥۣ()V
.end method

.method public static native ۦۨ۟۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native b()I
.end method

.method public final native c()I
.end method
