.class public Lcom/ss/android/deviceregister/core/RegisterServiceController$DeviceRegisterThread;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/deviceregister/core/RegisterServiceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DeviceRegisterThread"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public mBadDidCount:I

.field public final synthetic this$0:Lcom/ss/android/deviceregister/core/RegisterServiceController;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x13e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x31e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/core/RegisterServiceController$DeviceRegisterThread;->short:[S

    return-void

    :array_0
    .array-data 2
        0x41cs
        0x43ds
        0x42es
        0x431s
        0x43bs
        0x43ds
        0x40as
        0x43ds
        0x43fs
        0x431s
        0x42bs
        0x42cs
        0x43ds
        0x42as
        0x40cs
        0x430s
        0x42as
        0x43ds
        0x439s
        0x43cs
        0x19fs
        0x19es
        0x18ds
        0x192s
        0x198s
        0x19es
        0x1a4s
        0x192s
        0x19fs
        0x75ds
        0x76as
        0x768s
        0x766s
        0x77cs
        0x77bs
        0x76as
        0x77ds
        0x75cs
        0x76as
        0x77ds
        0x779s
        0x766s
        0x76cs
        0x76as
        0x74cs
        0x760s
        0x761s
        0x77bs
        0x77ds
        0x760s
        0x763s
        0x763s
        0x76as
        0x77ds
        0x72fs
        0x74bs
        0x76as
        0x779s
        0x766s
        0x76cs
        0x76as
        0x75ds
        0x76as
        0x768s
        0x766s
        0x77cs
        0x77bs
        0x76as
        0x77ds
        0x75bs
        0x767s
        0x77ds
        0x76as
        0x76es
        0x76bs
        0x72fs
        0x769s
        0x766s
        0x761s
        0x766s
        0x77cs
        0x767s
        0x76as
        0x76bs
        0x742s
        0x775s
        0x777s
        0x779s
        0x763s
        0x764s
        0x775s
        0x762s
        0x743s
        0x775s
        0x762s
        0x766s
        0x779s
        0x773s
        0x775s
        0x753s
        0x77fs
        0x77es
        0x764s
        0x762s
        0x77fs
        0x77cs
        0x77cs
        0x775s
        0x762s
        0x730s
        0x764s
        0x778s
        0x762s
        0x77fs
        0x764s
        0x764s
        0x77cs
        0x775s
        0x730s
        0x772s
        0x769s
        0x730s
        0x771s
        0x760s
        0x760s
        0x77cs
        0x77fs
        0x777s
        0x73fs
        0x763s
        0x775s
        0x764s
        0x764s
        0x779s
        0x77es
        0x777s
        0x763s
        0x730s
        0x763s
        0x744s
        0x778s
        0x762s
        0x77fs
        0x764s
        0x764s
        0x77cs
        0x775s
        0x752s
        0x769s
        0x751s
        0x760s
        0x760s
        0x75cs
        0x77fs
        0x777s
        0x753s
        0x77fs
        0x77es
        0x776s
        0x779s
        0x777s
        0x72ds
        0xc53s
        0xc17s
        0xc1as
        0xc17s
        0xc4es
        0xba1s
        0xbe8s
        0xbe8s
        0xbe5s
        0xbbcs
        0xb0ds
        0xb3as
        0xb38s
        0xb36s
        0xb2cs
        0xb2bs
        0xb3as
        0xb2ds
        0xb0cs
        0xb3as
        0xb2ds
        0xb29s
        0xb36s
        0xb3cs
        0xb3as
        0xb1cs
        0xb30s
        0xb31s
        0xb2bs
        0xb2ds
        0xb30s
        0xb33s
        0xb33s
        0xb3as
        0xb2ds
        0xb7fs
        0xb3es
        0xb2fs
        0xb2fs
        0xb00s
        0xb33s
        0xb30s
        0xb38s
        0xb00s
        0xb3cs
        0xb30s
        0xb31s
        0xb39s
        0xb36s
        0xb38s
        0xb65s
        0xb7fs
        0xb9ds
        0xb9cs
        0xb8es
        0xbe5s
        0xbf0s
        0xb50s
        0xb67s
        0xb65s
        0xb6bs
        0xb71s
        0xb76s
        0xb67s
        0xb70s
        0xb51s
        0xb67s
        0xb70s
        0xb74s
        0xb6bs
        0xb61s
        0xb67s
        0xb41s
        0xb6ds
        0xb6cs
        0xb76s
        0xb70s
        0xb6ds
        0xb6es
        0xb6es
        0xb67s
        0xb70s
        0xb22s
        0xb70s
        0xb67s
        0xb73s
        0xb77s
        0xb67s
        0xb71s
        0xb76s
        0xb22s
        0xb77s
        0xb70s
        0xb6es
        0xb22s
        0xb38s
        0xb22s
        0xb20s
        0xb21s
        0xb32s
        0xb2ds
        0xb27s
        0xb21s
        0xb1bs
        0xb2ds
        0xb20s
        0xa22s
        0xa25s
        0xa38s
        0xa3fs
        0xa2as
        0xa27s
        0xa27s
        0xa14s
        0xa22s
        0xa2fs
        0xa6cs
        0x339s
        0x26as
        0x27bs
        0x27bs
        0x267s
        0x262s
        0x268s
        0x26as
        0x27fs
        0x262s
        0x264s
        0x265s
        0x224s
        0x261s
        0x278s
        0x264s
        0x265s
        0x230s
        0x22bs
        0x268s
        0x263s
        0x26as
        0x279s
        0x278s
        0x26es
        0x27fs
        0x236s
        0x27es
        0x27fs
        0x26ds
        0x226s
        0x233s
        0x589s
        0x598s
        0x598s
        0x584s
        0x581s
        0x58bs
        0x589s
        0x59cs
        0x581s
        0x587s
        0x586s
        0x5c7s
        0x582s
        0x59bs
        0x587s
        0x586s
        0x5d3s
        0x5c8s
        0x58bs
        0x580s
        0x589s
        0x59as
        0x59bs
        0x58ds
        0x59cs
        0x5d5s
        0x59ds
        0x59cs
        0x58es
        0x5c5s
        0x5d0s
        0x29cs
        0x29ds
        0x28es
        0x291s
        0x29bs
        0x29ds
        0x2a7s
        0x28as
        0x29ds
        0x29fs
        0x291s
        0x28bs
        0x28cs
        0x29ds
        0x28as
        0x2d8s
        0x28as
        0x29ds
        0x28bs
        0x288s
        0x297s
        0x296s
        0x28bs
        0x29ds
        0x2c2s
        0x2d8s
        0x56bs
        0x56cs
        0x572s
        0x53es
        0x577s
        0x56ds
        0x53es
        0x570s
        0x56bs
        0x572s
        0x572s
        0xc7ds
        0xc4as
        0xc48s
        0xc46s
        0xc5cs
        0xc5bs
        0xc4as
        0xc5ds
        0xc7cs
        0xc4as
        0xc5ds
        0xc59s
        0xc46s
        0xc4cs
        0xc4as
        0xc6cs
        0xc40s
        0xc41s
        0xc5bs
        0xc5ds
        0xc40s
        0xc43s
        0xc43s
        0xc4as
        0xc5ds
        0xc0fs
        0xc41s
        0xc4as
        0xc57s
        0xc5bs
        0xc0fs
        0xc5es
        0xc5as
        0xc4as
        0xc5ds
        0xc56s
        0xc0fs
        0xc5bs
        0xc46s
        0xc42s
        0xc4as
        0xc0fs
        0xc15s
        0xc0fs
        0x61as
        0x611s
        0x603s
        0x62bs
        0x601s
        0x607s
        0x611s
        0x606s
        0xc37s
        0xc3as
        0xc28s
        0xc2fs
        0xc04s
        0xc38s
        0xc34s
        0xc35s
        0xc3ds
        0xc32s
        0xc3cs
        0xc04s
        0xc2ds
        0xc3es
        0xc29s
        0xc28s
        0xc32s
        0xc34s
        0xc35s
        0x656s
        0x640s
        0x66ds
        0x651s
        0x65as
        0x653s
        0x65cs
        0x65cs
        0x657s
        0x65es
        0x3ebs
        0x3ecs
        0x3f1s
        0x3f6s
        0x3e3s
        0x3ees
        0x3ees
        0x3dds
        0x3ebs
        0x3e6s
        0x898s
        0x899s
        0x88as
        0x895s
        0x89fs
        0x899s
        0x8a3s
        0x895s
        0x898s
        0x927s
        0x926s
        0x935s
        0x92as
        0x920s
        0x926s
        0x91cs
        0x937s
        0x92cs
        0x928s
        0x926s
        0x92ds
        0x7b7s
        0x7b0s
        0x7b5s
        0x7b2s
        0x7b7s
        0x783s
        0x7b9s
        0x7bbs
        0x7b8s
        0x7b5s
        0x3c2s
        0x3fcs
        0x3fes
        0x3fds
        0x3f0s
        0x3c4s
        0x3b9s
        0x3f1s
        0x3f8s
        0x3eas
        0x3b9s
        0x3f7s
        0x3f6s
        0x3b9s
        0x3fcs
        0x3fes
        0x3fds
        0x3f0s
        0x3b5s
        0x3b9s
        0x3eds
        0x3ebs
        0x3e0s
        0x3b9s
        0x3fes
        0x3fcs
        0x3eds
        0x3b9s
        0x3fcs
        0x3fes
        0x3fds
        0x3f0s
        0x3b7s
        0x3b7s
        0x3b7s
        0xca6s
        0xcabs
        0xcb9s
        0xcbes
        0xc95s
        0xca9s
        0xca5s
        0xca4s
        0xcacs
        0xca3s
        0xcads
        0xc95s
        0xcbes
        0xca3s
        0xca7s
        0xcafs
        0xaa5s
        0xaa6s
        0xaaes
        0xa95s
        0xaa3s
        0xaaes
        0x418s
        0x413s
        0x401s
        0x429s
        0x41fs
        0x412s
        0xab3s
        0xab3s
        0xabes
        0xa85s
        0xab9s
        0xab2s
        0xabbs
        0xab4s
        0xabds
        0xabfs
        0x522s
        0x534s
        0x523s
        0x527s
        0x538s
        0x532s
        0x534s
        0x50es
        0x53cs
        0x53es
        0x53fs
        0x538s
        0x525s
        0x53es
        0x523s
        0x2das
        0x2d7s
        0x2das
        0x2dbs
        0x2ccs
        0x2ccs
        0x2d1s
        0x2ccs
        0x70fs
        0x709s
        0x71fs
        0x708s
        0x725s
        0x71bs
        0x71ds
        0x71fs
        0x714s
        0x70es
        0x8e1s
        0x8f0s
        0x8f0s
        0x8dfs
        0x8f4s
        0x8f2s
        0x8e1s
        0x8e3s
        0x8ebs
        0x32cs
        0x33bs
        0x32fs
        0x301s
        0x337s
        0x33as
        0x881s
        0x891s
        0x897s
        0x89cs
        0x897s
        0x7a6s
        0x7a7s
        0x7b4s
        0x7abs
        0x7a1s
        0x7a7s
        0x79ds
        0x7b2s
        0x7aes
        0x7a3s
        0x7b6s
        0x7a4s
        0x7ads
        0x7b0s
        0x7afs
        0x3fcs
        0x3f3s
        0x3f9s
        0x3efs
        0x3f2s
        0x3f4s
        0x3f9s
        0x63as
        0x62cs
        0x62as
        0x62ds
        0x636s
        0x634s
        0x971s
        0x960s
        0x960s
        0x94fs
        0x964s
        0x962s
        0x971s
        0x979s
        0x964s
        0xc47s
        0xc41s
        0xc49s
        0xc44s
        0xc7fs
        0xc4cs
        0xc49s
        0xc4ds
        0xc49s
        0xc54s
        0xc45s
        0xc44s
        0x1ebs
        0x1e3s
        0x1e3s
        0x1ebs
        0x1e0s
        0x1e9s
        0x1d3s
        0x1eds
        0x1e5s
        0x1e8s
        0x696s
        0x687s
        0x687s
        0x6a8s
        0x69bs
        0x696s
        0x699s
        0x690s
        0x682s
        0x696s
        0x690s
        0x692s
        0x464s
        0x475s
        0x475s
        0x45as
        0x477s
        0x460s
        0x462s
        0x46cs
        0x46as
        0x46bs
        0x7fas
        0x7eds
        0x7e2s
        0x7d6s
        0x7ffs
        0x7ecs
        0x7fbs
        0x7fas
        0x7e0s
        0x7e6s
        0x7e7s
        0x236s
        0x22bs
        0x234s
        0x235s
        0x22bs
        0x234s
        0x237s
        0x228s
        0x271s
        0x26cs
        0x26es
        0x271s
        0x26as
        0x26es
        0x228s
        0x277s
        0x266s
        0x22bs
        0x234s
        0xc32s
        0xc25s
        0xc2as
        0xc1es
        0xc27s
        0xc2ds
        0xc20s
        0xc37s
        0xc2es
        0xc33s
        0x80fs
        0x804s
        0x807s
        0x80as
        0x809s
        0x804s
        0x70as
        0x718s
        0x708s
        0x71es
        0x719s
        0x732s
        0x700s
        0x702s
        0x709s
        0x708s
        0x627s
        0x62bs
        0x62ds
        0x623s
        0x629s
        0x615s
        0x63es
        0x62bs
        0x62ds
        0xcb8s
        0xcb8s
        0xc94s
        0xcaas
        0xcbbs
        0xcbbs
        0xc94s
        0xca7s
        0xca4s
        0xcacs
        0xbdfs
        0xbd2s
        0xbd6s
        0xbd3s
        0xbd2s
        0xbc5s
        0xcdcs
        0xce4s
        0xce6s
        0xceds
        0xcdcs
        0xcf7s
        0xceas
        0xcees
        0xce6s
    .end array-data
.end method

.method public constructor <init>(Lcom/ss/android/deviceregister/core/RegisterServiceController;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    iput-object v2, v1, Lcom/ss/android/deviceregister/core/RegisterServiceController$DeviceRegisterThread;->this$0:Lcom/ss/android/deviceregister/core/RegisterServiceController;

    invoke-static/range {}, Lcom/ss/android/deviceregister/core/RegisterServiceController$DeviceRegisterThread;->ۣ۠۠۠()[S

    move-result-object v16

    const v19, 0x458

    const v17, 0x0

    const v18, 0x14

    invoke-static/range {v16 .. v19}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۦۡۥۥ([SIII)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private native bpea_origin_run()V
.end method

.method private native doRegisterRequest(Ljava/lang/String;Lorg/json/JSONObject;)Z
.end method

.method private native getBadIdCount()I
.end method

.method private native getLogEncryptSwitch()Z
.end method

.method private native getWaitTime()J
.end method

.method private native needToThrottle()Z
.end method

.method private native updateDeviceInfo(Lorg/json/JSONObject;)Z
.end method

.method public static native ۣ۟۟۟ۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۣ۟۟ۦۨ(Ljava/lang/Object;)J
.end method

.method public static native ۟۟ۧ۟ۢ()Ljava/lang/String;
.end method

.method public static native ۟۠۟ۨۦ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟۠ۤۦ()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;
.end method

.method public static native ۣ۟ۡۡۡ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۡۤۨ۟(Ljava/lang/Object;)Lcom/bytedance/bpea/transmit/BPEATraceContext;
.end method

.method public static native ۟ۢ۟۠ۤ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۤۦ۠ۤ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۣ۠۠()V
.end method

.method public static native ۟ۥۤۡۤ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟ۥۧ۠ۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/String;
.end method

.method public static native ۟ۥۨۡ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۦۣۡۤ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۧۦۤ۠(Ljava/lang/Object;)Z
.end method

.method public static native ۣ۠۠۠()[S
.end method

.method public static native ۣۡۤۢ()Ljava/lang/String;
.end method

.method public static native ۣۢۨ۠(Ljava/lang/Object;)V
.end method

.method public static native ۢۤ۠ۧ(Ljava/lang/Object;)Z
.end method

.method public static native ۤۧۤ۠()Z
.end method

.method public static native ۤۨۨ(Ljava/lang/Object;)I
.end method

.method public static native ۥ۠ۡۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;ZLjava/lang/Object;ZZ)Ljava/lang/String;
.end method


# virtual methods
.method public native run()V
.end method

.method public native tryUpdateDeviceId()V
.end method
