.class public Lcom/ss/android/deviceregister/DeviceRegisterParameterFactory;
.super Ljava/lang/Object;


# static fields
.field public static mAccountManager:Landroid/accounts/AccountManager;

.field public static sAccount:Landroid/accounts/Account;

.field public static sChannel:Ljava/lang/String;

.field public static sDeviceAccount:Landroid/accounts/Account;

.field public static sDeviceRegisterParameterProvider:Lcom/ss/android/deviceregister/core/cache/IDeviceRegisterParameter;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x23b

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x125

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/DeviceRegisterParameterFactory;->short:[S

    return-void

    :array_0
    .array-data 2
        0xcd3s
        0xcc5s
        0xcc7s
        0xcf6s
        0xce5s
        0xcf6s
        0xcfas
        0xcf2s
        0xce3s
        0xcf2s
        0xce5s
        0xcd1s
        0xcf6s
        0xcf4s
        0xce3s
        0xcf8s
        0xce5s
        0xcees
        0xcb7s
        0xcf4s
        0xce5s
        0xcf2s
        0xcf6s
        0xce3s
        0xcf2s
        0xcb7s
        0xcf9s
        0xcf2s
        0xce0s
        0xcb7s
        0xce2s
        0xce4s
        0xcf2s
        0xce5s
        0xcb7s
        0xcf3s
        0xcf2s
        0xce1s
        0xcfes
        0xcf4s
        0xcf2s
        0xcb7s
        0xce7s
        0xcf6s
        0xce5s
        0xcf6s
        0xcfas
        0xcb7s
        0xce7s
        0xce5s
        0xcf8s
        0xce1s
        0xcfes
        0xcf3s
        0xcf2s
        0xce5s
        0xcb7s
        0xcb1s
        0xcb7s
        0xcd9s
        0xcf2s
        0xce0s
        0xcc2s
        0xce4s
        0xcf2s
        0xce5s
        0xcdas
        0xcf8s
        0xcf3s
        0xcf2s
        0xcdas
        0xcf6s
        0xcf9s
        0xcf6s
        0xcf0s
        0xcf2s
        0xce5s
        0xcb7s
        0xce4s
        0xce2s
        0xcf4s
        0xcf4s
        0xcf2s
        0xce4s
        0xce4s
        0x3a6s
        0x3aas
        0x3abs
        0x3b1s
        0x3a0s
        0x3bds
        0x3b1s
        0x3e5s
        0x3f8s
        0x3f8s
        0x3e5s
        0x3abs
        0x3b0s
        0x3a9s
        0x3a9s
        0x186s
        0x190s
        0x192s
        0x1a3s
        0x1b0s
        0x1a3s
        0x1afs
        0x1a7s
        0x1b6s
        0x1a7s
        0x1b0s
        0x184s
        0x1a3s
        0x1a1s
        0x1b6s
        0x1ads
        0x1b0s
        0x1bbs
        0x1a1s
        0x1aes
        0x1a3s
        0x1b1s
        0x1b1s
        0x1e2s
        0x1a1s
        0x1ads
        0x1afs
        0x1ecs
        0x1b1s
        0x1b1s
        0x1ecs
        0x1a3s
        0x1acs
        0x1a6s
        0x1b0s
        0x1ads
        0x1abs
        0x1a6s
        0x1ecs
        0x1a6s
        0x1a7s
        0x1b4s
        0x1abs
        0x1a1s
        0x1a7s
        0x1b0s
        0x1a7s
        0x1a5s
        0x1abs
        0x1b1s
        0x1b6s
        0x1a7s
        0x1b0s
        0x1ecs
        0x1acs
        0x1a7s
        0x1b5s
        0x1b7s
        0x1b1s
        0x1a7s
        0x1b0s
        0x1ecs
        0x18cs
        0x1a7s
        0x1b5s
        0x197s
        0x1b1s
        0x1a7s
        0x1b0s
        0x18fs
        0x1ads
        0x1a6s
        0x1a7s
        0x18fs
        0x1a3s
        0x1acs
        0x1a3s
        0x1a5s
        0x1a7s
        0x1b0s
        0x1e2s
        0x1acs
        0x1ads
        0x1b6s
        0x1e2s
        0x1a4s
        0x1ads
        0x1b7s
        0x1acs
        0x1b6s
        0x222s
        0x23es
        0x237s
        0x233s
        0x221s
        0x237s
        0x272s
        0x23bs
        0x23cs
        0x23bs
        0x226s
        0x272s
        0x206s
        0x237s
        0x233s
        0x213s
        0x235s
        0x237s
        0x23cs
        0x226s
        0x272s
        0x234s
        0x23bs
        0x220s
        0x221s
        0x226s
        0x5fds
        0x5fes
        0x5f2s
        0x5f0s
        0x5fds
        0x5ces
        0x5e5s
        0x5f4s
        0x5e2s
        0x5e5s
        0x5b1s
        0x5a7s
        0x5a5s
        0x594s
        0x587s
        0x594s
        0x598s
        0x590s
        0x581s
        0x590s
        0x587s
        0x5b3s
        0x594s
        0x596s
        0x581s
        0x59as
        0x587s
        0x58cs
        0x5d5s
        0x5d6s
        0x59cs
        0x586s
        0x5bbs
        0x590s
        0x582s
        0x5a0s
        0x586s
        0x590s
        0x587s
        0x5b8s
        0x59as
        0x591s
        0x590s
        0x5d5s
        0x593s
        0x594s
        0x599s
        0x586s
        0x590s
        0x5dbs
        0x5d5s
        0x596s
        0x59as
        0x59bs
        0x581s
        0x590s
        0x58ds
        0x581s
        0x5c8s
        0xb0bs
        0xb42s
        0xb58s
        0xb6fs
        0xb4es
        0xb49s
        0xb5es
        0xb4cs
        0xb68s
        0xb43s
        0xb4as
        0xb45s
        0xb45s
        0xb4es
        0xb47s
        0xb03s
        0xb02s
        0xb16s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getProvider(Landroid/content/Context;)Lcom/ss/android/deviceregister/core/cache/IDeviceRegisterParameter;
.end method

.method public static native isDebugChannel()Z
.end method

.method public static native isNewUserMode(Landroid/content/Context;)Z
.end method

.method public static native setAccount(Landroid/content/Context;Landroid/accounts/Account;)V
.end method

.method public static native setNewUserMode(Landroid/content/Context;Z)V
.end method

.method public static native ۣ۟ۢۧ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۤۥۧۧ(Ljava/lang/Object;)V
.end method

.method public static native ۣۤۥ۠()[S
.end method
