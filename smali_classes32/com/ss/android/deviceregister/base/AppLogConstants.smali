.class public Lcom/ss/android/deviceregister/base/AppLogConstants;
.super Ljava/lang/Object;


# static fields
.field public static volatile SP_APPLOG_STATS:Ljava/lang/String;

.field public static SP_OPENUDID:Ljava/lang/String;

.field public static sAnonymous:Z

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1a8

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x77

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/base/AppLogConstants;->short:[S

    invoke-static/range {}, Lcom/ss/android/deviceregister/base/AppLogConstants;->۟ۤ۟ۦۨ()[S

    move-result-object v37

    const v40, 0xa40

    const v38, 0x0

    const v39, 0xc

    invoke-static/range {v37 .. v40}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->ۤ۟ۢ۟([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v0, v37

    sput-object v0, Lcom/ss/android/deviceregister/base/AppLogConstants;->SP_APPLOG_STATS:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0xa21s
        0xa30s
        0xa30s
        0xa2cs
        0xa2fs
        0xa27s
        0xa1fs
        0xa33s
        0xa34s
        0xa21s
        0xa34s
        0xa33s
        0x1f7s
        0x1eds
        0x1cbs
        0x1eds
        0x1fbs
        0x1ecs
        0x1d5s
        0x1fbs
        0x1e7s
        0x1cbs
        0x1f0s
        0x1f2s
        0x1f1s
        0x1fds
        0x1f5s
        0x1fbs
        0x1fas
        0x2ces
        0x2ccs
        0x2dds
        0x2fas
        0x2c1s
        0x2c8s
        0x2dbs
        0x2ccs
        0x2cds
        0x2f9s
        0x2dbs
        0x2ccs
        0x2cfs
        0x2ccs
        0x2dbs
        0x2ccs
        0x2c7s
        0x2cas
        0x2ccs
        0x2das
        0x289s
        0x2c0s
        0x2das
        0x2fcs
        0x2das
        0x2ccs
        0x2dbs
        0x2e2s
        0x2ccs
        0x2d0s
        0x2fcs
        0x2c7s
        0x2c5s
        0x2c6s
        0x2cas
        0x2c2s
        0x2ccs
        0x2cds
        0x289s
        0x2e7s
        0x2dcs
        0x2c5s
        0x2c5s
        0x2f9s
        0x2c6s
        0x2c0s
        0x2c7s
        0x2dds
        0x2ccs
        0x2dbs
        0x2ecs
        0x2d1s
        0x2cas
        0x2ccs
        0x2d9s
        0x2dds
        0x2c0s
        0x2c6s
        0x2c7s
        0x289s
        0x2c7s
        0x2c8s
        0x2c4s
        0x2ccs
        0x294s
        0x9a9s
        0x9e8s
        0x9eas
        0x9e1s
        0x9e0s
        0x82ds
        0x87cs
        0x87bs
        0x834s
        0x82ds
        0x87cs
        0x81cs
        0x83cs
        0x816s
        0x87cs
        0x877s
        0x839s
        0x814s
        0x819s
        0x87bs
        0x87fs
        0x814s
        0x809s
        0x822s
        0x825s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_ss_android_deviceregister_base_AppLogConstants_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method public static native getApplogStatsSp(Landroid/content/Context;)Landroid/content/SharedPreferences;
.end method

.method public static native getDeviceParamsSpName()Ljava/lang/String;
.end method

.method public static native getSPName()Ljava/lang/String;
.end method

.method public static native isAnonymous()Z
.end method

.method public static native setAnonymous(Z)V
.end method

.method public static native setSPName(Ljava/lang/String;)V
.end method

.method public static native ۟ۤ۟ۦۨ()[S
.end method

.method public static native ۟ۤۤۡۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۧۦ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۨۥۥۡ(Ljava/lang/Object;)Z
.end method
