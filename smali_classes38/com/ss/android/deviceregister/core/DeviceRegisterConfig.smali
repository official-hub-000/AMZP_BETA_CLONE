.class public Lcom/ss/android/deviceregister/core/DeviceRegisterConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/deviceregister/core/DeviceRegisterConfig$IConfigEncrypt;
    }
.end annotation


# static fields
.field public static sAntiCheatingSwitch:Z

.field public static sConfigEncrypt:Lcom/ss/android/deviceregister/core/DeviceRegisterConfig$IConfigEncrypt;

.field public static sDerviceActiveUrls:[Ljava/lang/String;

.field public static sDerviceRegisterUrls:[Ljava/lang/String;

.field public static sHostI:Ljava/lang/String;

.field public static sInitWithActivity:Z

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x26a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x32

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/core/DeviceRegisterConfig;->short:[S

    invoke-static/range {}, Lcom/ss/android/deviceregister/core/DeviceRegisterConfig;->ۦۣۤ()[S

    move-result-object v19

    const v22, 0x18f

    const v20, 0x0

    const v21, 0xf

    invoke-static/range {v19 .. v22}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۤۢ۠ۢ([SIII)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    sput-object v0, Lcom/ss/android/deviceregister/core/DeviceRegisterConfig;->sHostI:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0x1e3s
        0x1e0s
        0x1e8s
        0x1a1s
        0x1e6s
        0x1fcs
        0x1e1s
        0x1fcs
        0x1fcs
        0x1ebs
        0x1e4s
        0x1a1s
        0x1ecs
        0x1e0s
        0x1e2s
        0x3f6s
        0x3eas
        0x3eas
        0x3ees
        0x3eds
        0x3a4s
        0x3b1s
        0x3b1s
        0x167s
        0x13bs
        0x12ds
        0x13as
        0x13es
        0x121s
        0x12bs
        0x12ds
        0x167s
        0x17as
        0x167s
        0x12cs
        0x12ds
        0x13es
        0x121s
        0x12bs
        0x12ds
        0x117s
        0x13as
        0x12ds
        0x12fs
        0x121s
        0x13bs
        0x13cs
        0x12ds
        0x13as
        0x167s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native URL_DEVICE_REGISTER()[Ljava/lang/String;
.end method

.method public static native isAntiCheatingSwitchOpen()Z
.end method

.method public static native isEncrypt()Z
.end method

.method public static native isInitWithActivity()Z
.end method

.method public static native setAntiCheatingSwitch(Z)V
.end method

.method public static native setDeviceActiveURL([Ljava/lang/String;)V
.end method

.method public static native setDeviceRegisterURL([Ljava/lang/String;)V
.end method

.method public static native setEncryptInstance(Lcom/ss/android/deviceregister/core/DeviceRegisterConfig$IConfigEncrypt;)V
.end method

.method public static native setInitWithActivity(Z)V
.end method

.method public static native ۦۣۤ()[S
.end method

.method public static native ۨ۠۟ۢ(Ljava/lang/Object;)Z
.end method
