.class public abstract Lcom/vega/ui/accomponent/AcComponentActivity;
.super Lcom/vega/ui/start/BaseInfraActivity;


# static fields
.field private static final short:[S


# instance fields
.field public final J:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/vega/ui/accomponent/AcComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final K:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x9a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xeb

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/ui/accomponent/AcComponentActivity;->short:[S

    return-void

    :array_0
    .array-data 2
        0x519s
        0x57ds
        0x550s
        0x55fs
        0x555s
        0x543s
        0x55es
        0x558s
        0x555s
        0x51es
        0x552s
        0x55es
        0x55fs
        0x545s
        0x554s
        0x55fs
        0x545s
        0x51es
        0x578s
        0x55fs
        0x545s
        0x554s
        0x55fs
        0x545s
        0x50as
        0x518s
        0x567s
        0x4f8s
        0x4e6s
        0x4des
        0x4e6s
        0x4d9s
        0x4f4s
        0x4cds
        0x4b3s
        0x4cbs
        0x4d1s
        0x4e9s
        0x4cfs
        0x4cds
        0x4das
        0x4a9s
        0x4eas
        0x4ces
        0x4des
        0x4dbs
        0x4d4s
        0x4fds
        0x4fas
        0x4f6s
        0x4cbs
        0x4f6s
        0x4ees
        0x4aas
        0x4f8s
        0x4das
        0x4e4s
        0x4afs
        0x4c6s
        0x4ccs
        0x4f0s
        0x4aas
        0x4aas
        0x4acs
        0x4f8s
        0x4ads
        0x4e6s
        0x4f9s
        0x4e5s
        0x4d4s
        0x4dfs
        0x4ees
        0x4ees
        0x4ffs
        0x4ccs
        0x4c8s
        0x4e8s
        0x4f1s
        0x4c4s
        0x4f4s
        0x4b3s
        0x4das
        0x4f4s
        0x4das
        0x4cds
        0x4a1s
        0x4a1s
        0xa04s
        0xa08s
        0xa0as
        0xa48s
        0xa11s
        0xa02s
        0xa00s
        0xa06s
        0xa48s
        0xa12s
        0xa0es
        0xa48s
        0xa14s
        0xa13s
        0xa06s
        0xa15s
        0xa13s
        0xa48s
        0xa25s
        0xa06s
        0xa14s
        0xa02s
        0xa2es
        0xa09s
        0xa01s
        0xa15s
        0xa06s
        0xa26s
        0xa04s
        0xa13s
        0xa0es
        0xa11s
        0xa0es
        0xa13s
        0xa1es
        0x2aas
        0x2ads
        0x2b8s
        0x2abs
        0x2ads
        0x298s
        0x2bas
        0x2ads
        0x2b0s
        0x2afs
        0x2b0s
        0x2ads
        0x2a0s
        0x66ds
        0x674s
        0x672s
        0x67fs
        0x13ds
        0x131s
        0x133s
        0x171s
        0x128s
        0x13bs
        0x139s
        0x13fs
        0x171s
        0x12bs
        0x137s
        0x171s
        0x12ds
        0x12as
        0x13fs
        0x12cs
        0x12as
        0x171s
        0x11cs
        0x13fs
        0x12ds
        0x13bs
        0x117s
        0x130s
        0x138s
        0x12cs
        0x13fs
        0x11fs
        0x13ds
        0x12as
        0x137s
        0x128s
        0x137s
        0x12as
        0x127s
        0x25es
        0x259s
        0x24cs
        0x25fs
        0x259s
        0x26cs
        0x24es
        0x259s
        0x244s
        0x25bs
        0x244s
        0x259s
        0x254s
        0x6fds
        0x6f1s
        0x6f3s
        0x6b1s
        0x6e8s
        0x6fbs
        0x6f9s
        0x6ffs
        0x6b1s
        0x6ebs
        0x6f7s
        0x6b1s
        0x6eds
        0x6eas
        0x6ffs
        0x6ecs
        0x6eas
        0x6b1s
        0x6dcs
        0x6ffs
        0x6eds
        0x6fbs
        0x6d7s
        0x6f0s
        0x6f8s
        0x6ecs
        0x6ffs
        0x6dfs
        0x6fds
        0x6eas
        0x6f7s
        0x6e8s
        0x6f7s
        0x6eas
        0x6e7s
        0xaa0s
        0xaa7s
        0xab2s
        0xaa1s
        0xaa7s
        0xa92s
        0xab0s
        0xaa7s
        0xabas
        0xaa5s
        0xabas
        0xaa7s
        0xaaas
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/vega/ui/start/BaseInfraActivity;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, Lcom/vega/ui/accomponent/AcComponentActivity;->J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const v0, 0x7f0c00ae

    iput v0, v1, Lcom/vega/ui/accomponent/AcComponentActivity;->K:I

    return-void
.end method

.method public static native INVOKESPECIAL_com_vega_ui_accomponent_AcComponentActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/vega/ui/start/BaseInfraActivity;Landroid/content/Intent;)V
.end method

.method public static native ۣ۟۠ۢۧ(Ljava/lang/Object;)Lcom/vega/ui/accomponent/AcComponentActivity;
.end method

.method public static native ۣ۟ۡۤ(Ljava/lang/Object;)Landroid/widget/FrameLayout;
.end method

.method public static native ۣ۟ۦۨ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۤۥۢۢ(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/helios/statichook/api/Result;
.end method

.method public static native ۟ۥۥۧۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۦۧ۠(Ljava/lang/Object;)V
.end method

.method public static native ۟ۧۢۦۥ(Ljava/lang/Object;)V
.end method

.method public static native ۡۧۧ۠(Ljava/lang/Object;)Z
.end method

.method public static native ۢ۟ۤ(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۢۨۨۤ()[S
.end method

.method public static native ۣۥ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۥۧۧ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۨۡ۟ۤ(Ljava/lang/Object;)V
.end method

.method public static native ۨۦۡۤ(Ljava/lang/Object;)Z
.end method

.method public static native ۨۧۤۤ(Ljava/lang/Object;)Z
.end method


# virtual methods
.method public final native H1(Lcom/vega/ui/accomponent/AcComponent;)V
.end method

.method public final native I1(Lcom/vega/ui/accomponent/AcComponent;)V
.end method

.method public final native J1()V
.end method

.method public native K1()Z
.end method

.method public native l1()I
.end method

.method public native onBackPressed()V
.end method

.method public final native onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public native onDestroy()V
.end method

.method public native onPause()V
.end method

.method public native onResume()V
.end method

.method public native onStart()V
.end method

.method public native onStop()V
.end method

.method public native p1(Landroid/view/ViewGroup;)V
.end method

.method public native s1()V
.end method

.method public final native startActivity(Landroid/content/Intent;)V
.end method
