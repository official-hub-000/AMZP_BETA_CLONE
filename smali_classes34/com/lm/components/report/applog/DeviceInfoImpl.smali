.class public final Lcom/lm/components/report/applog/DeviceInfoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/report/applog/IDeviceInfo;


# static fields
.field private static final short:[S


# instance fields
.field public a:Lcom/bytedance/keva/Keva;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x17a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x70

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/lm/components/report/applog/DeviceInfoImpl;->short:[S

    return-void

    :array_0
    .array-data 2
        0x7c1s
        0x7d7s
        0x7c0s
        0x7c4s
        0x7dbs
        0x7d1s
        0x7d7s
        0x7eds
        0x7dbs
        0x7dbs
        0x7d6s
        0xa2fs
        0xa2as
        0xa3es
        0xa3bs
        0xa2es
        0xa3fs
        0xa1es
        0xa3fs
        0xa2cs
        0xa33s
        0xa39s
        0xa3fs
        0xa13s
        0xa34s
        0xa3cs
        0xa35s
        0xa72s
        0xa73s
        0xa7as
        0xa16s
        0xa35s
        0xa35s
        0xa31s
        0xa33s
        0xa16s
        0xa35s
        0xa05s
        0xa3es
        0xa3fs
        0xa2cs
        0xa33s
        0xa39s
        0xa3fs
        0xa13s
        0xa1es
        0xa7as
        0xa3es
        0xa33s
        0xa3es
        0xa7as
        0xa67s
        0xa7as
        0x55ds
        0x518s
        0x518s
        0x515s
        0x551s
        0x54cs
        0x551s
        0x2c6s
        0x2c7s
        0x2dcs
        0x2d0s
        0x2cds
        0x2das
        0x292s
        0x2c6s
        0x2c7s
        0x2cds
        0x2das
        0x2cfs
        0x2d0s
        0x2cds
        0x2cbs
        0x292s
        0x2fbs
        0x2das
        0x2c9s
        0x2d6s
        0x2dcs
        0x2das
        0x2f6s
        0x2d1s
        0x2d9s
        0x2d0s
        0x2f6s
        0x2d2s
        0x2cfs
        0x2d3s
        0x2f4s
        0x2e2s
        0x2f5s
        0x2f1s
        0x2ees
        0x2e4s
        0x2e2s
        0x2d8s
        0x2ees
        0x2ees
        0x2e3s
        0x1f5s
        0x1e3s
        0x1f4s
        0x1f0s
        0x1efs
        0x1e5s
        0x1e3s
        0x1d9s
        0x1e2s
        0x1efs
        0x1e2s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۠ۥۥۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۥۥۧۨ()[S
.end method

.method public static native ۣۡۤۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤۥۤۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤۧۢۨ(Ljava/lang/Object;)Z
.end method


# virtual methods
.method public final native Dex2cPine()Ljava/lang/String;
.end method

.method public final native keva()Ljava/lang/String;
.end method

.method public final native logger()V
.end method
