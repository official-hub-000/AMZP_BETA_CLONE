.class public final Lcom/lemon/librespool/model/gen/AppConfig;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public final appId:I

.field public final appVersion:Ljava/lang/String;

.field public final appVersionCode:I

.field public final deviceId:Ljava/lang/String;

.field public final deviceType:Ljava/lang/String;

.field public final draftVersion:Ljava/lang/String;

.field public final gpuVersion:Ljava/lang/String;

.field public final hostAbi:Ljava/lang/String;

.field public final iopInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final platform:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x25e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x79

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/lemon/librespool/model/gen/AppConfig;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc87s
        0xcb6s
        0xcb6s
        0xc85s
        0xca9s
        0xca8s
        0xca0s
        0xcafs
        0xca1s
        0xcbds
        0xcb6s
        0xcaas
        0xca7s
        0xcb2s
        0xca0s
        0xca9s
        0xcb4s
        0xcabs
        0xcfbs
        0xa68s
        0xa25s
        0xa34s
        0xa34s
        0xa12s
        0xa21s
        0xa36s
        0xa37s
        0xa2ds
        0xa2bs
        0xa2as
        0xa79s
        0x304s
        0x349s
        0x358s
        0x358s
        0x361s
        0x34cs
        0x315s
        0x9b9s
        0x9f1s
        0x9f0s
        0x9e3s
        0x9fcs
        0x9f6s
        0x9f0s
        0x9c1s
        0x9ecs
        0x9e5s
        0x9f0s
        0x9a8s
        0x2ebs
        0x2a3s
        0x2a2s
        0x2b1s
        0x2aes
        0x2a4s
        0x2a2s
        0x28es
        0x2a3s
        0x2fas
        0x938s
        0x970s
        0x966s
        0x975s
        0x972s
        0x960s
        0x942s
        0x971s
        0x966s
        0x967s
        0x97ds
        0x97bs
        0x97as
        0x929s
        0xc2bs
        0xc6es
        0xc68s
        0xc77s
        0xc4es
        0xc69s
        0xc61s
        0xc68s
        0xc3as
        0x8fcs
        0x8b7s
        0x8a0s
        0x8a5s
        0x886s
        0x8b5s
        0x8a2s
        0x8a3s
        0x8b9s
        0x8bfs
        0x8bes
        0x8eds
        0x4bes
        0x4f3s
        0x4e2s
        0x4e2s
        0x4c4s
        0x4f7s
        0x4e0s
        0x4e1s
        0x4fbs
        0x4fds
        0x4fcs
        0x4d1s
        0x4fds
        0x4f6s
        0x4f7s
        0x4afs
        0x377s
        0x333s
        0x334s
        0x328s
        0x32fs
        0x31as
        0x339s
        0x332s
        0x366s
        0x502s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v10, p10

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/lemon/librespool/model/gen/AppConfig;->platform:Ljava/lang/String;

    iput-object v2, v0, Lcom/lemon/librespool/model/gen/AppConfig;->appVersion:Ljava/lang/String;

    iput v3, v0, Lcom/lemon/librespool/model/gen/AppConfig;->appId:I

    iput-object v4, v0, Lcom/lemon/librespool/model/gen/AppConfig;->deviceType:Ljava/lang/String;

    iput-object v5, v0, Lcom/lemon/librespool/model/gen/AppConfig;->deviceId:Ljava/lang/String;

    iput-object v6, v0, Lcom/lemon/librespool/model/gen/AppConfig;->draftVersion:Ljava/lang/String;

    iput-object v7, v0, Lcom/lemon/librespool/model/gen/AppConfig;->iopInfo:Ljava/util/HashMap;

    iput-object v8, v0, Lcom/lemon/librespool/model/gen/AppConfig;->gpuVersion:Ljava/lang/String;

    iput v9, v0, Lcom/lemon/librespool/model/gen/AppConfig;->appVersionCode:I

    iput-object v10, v0, Lcom/lemon/librespool/model/gen/AppConfig;->hostAbi:Ljava/lang/String;

    return-void
.end method

.method public static native ۣۢۨۦ()[S
.end method


# virtual methods
.method public native getAppId()I
.end method

.method public native getAppVersion()Ljava/lang/String;
.end method

.method public native getAppVersionCode()I
.end method

.method public native getDeviceId()Ljava/lang/String;
.end method

.method public native getDeviceType()Ljava/lang/String;
.end method

.method public native getDraftVersion()Ljava/lang/String;
.end method

.method public native getGpuVersion()Ljava/lang/String;
.end method

.method public native getHostAbi()Ljava/lang/String;
.end method

.method public native getIopInfo()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public native getPlatform()Ljava/lang/String;
.end method

.method public native toString()Ljava/lang/String;
.end method
