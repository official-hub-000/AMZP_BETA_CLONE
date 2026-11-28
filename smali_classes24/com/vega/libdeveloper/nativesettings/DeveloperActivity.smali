.class public final Lcom/vega/libdeveloper/nativesettings/DeveloperActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libdeveloper/nativesettings/DeveloperActivity$Companion;
    }
.end annotation


# static fields
.field private static final short:[S

.field public static final synthetic v:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x65

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x33

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/libdeveloper/nativesettings/DeveloperActivity;->short:[S

    new-instance v0, Lcom/vega/libdeveloper/nativesettings/DeveloperActivity$Companion;

    invoke-direct {v0}, Lcom/vega/libdeveloper/nativesettings/DeveloperActivity$Companion;-><init>()V

    return-void

    nop

    :array_0
    .array-data 2
        0x5d0s
        0x5dfs
        0x5d5s
        0x5c3s
        0x5des
        0x5d8s
        0x5d5s
        0x59fs
        0x5d8s
        0x5dfs
        0x5c5s
        0x5d4s
        0x5dfs
        0x5c5s
        0x59fs
        0x5d0s
        0x5d2s
        0x5c5s
        0x5d8s
        0x5des
        0x5dfs
        0x59fs
        0x5e7s
        0x5f8s
        0x5f4s
        0x5e6s
        0xacds
        0xad1s
        0xad1s
        0xad5s
        0xad6s
        0xa9fs
        0xa8as
        0xa8as
        0xad1s
        0xa8bs
        0xac8s
        0xac0s
        0xa8as
        0xadds
        0xadcs
        0xad2s
        0xad2s
        0xacds
        0xacas
        0xac4s
        0xad7s
        0xac0s
        0xadcs
        0xacas
        0xad0s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    return-void
.end method

.method public static native com_vega_libdeveloper_nativesettings_DeveloperActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/libdeveloper/nativesettings/DeveloperActivity;)V
.end method

.method public static native ۟۟ۢۡۨ(Ljava/lang/Object;)Lkotlin/Lazy;
.end method

.method public static native ۟۠۠ۢۧ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟ۡۤۥۢ(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۣ۟۠ۤۤ()Landroid/content/Context;
.end method

.method public static native ۟ۤ۠ۦۥ()[S
.end method

.method public static native ۟ۥۡۥۧ(Ljava/lang/Object;)I
.end method

.method public static native ۟ۥۨ۠ۧ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۣۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۣۡۨ()Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage;
.end method

.method public static native ۣ۟ۧ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۨۥۡ(Ljava/lang/Object;)V
.end method

.method public static native ۣ۠ۡ(Ljava/lang/Object;)V
.end method

.method public static native ۣۥ۟()Lcom/vega/libdeveloper/nativesettings/config/DeveloperConfigPage$Companion;
.end method

.method public static native ۧۥۦۧ(Ljava/lang/Object;)V
.end method

.method public static native ۧۨۥ۟(Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native m1()I
.end method

.method public final native onCreate(Landroid/os/Bundle;)V
.end method

.method public final native onDestroy()V
.end method

.method public final native onPause()V
.end method

.method public final native onResume()V
.end method

.method public final native onStart()V
.end method

.method public final native onStop()V
.end method

.method public final native p1(Landroid/view/ViewGroup;)V
.end method
