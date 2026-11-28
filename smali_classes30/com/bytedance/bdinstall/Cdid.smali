.class public final Lcom/bytedance/bdinstall/Cdid;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0x1b4

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x79

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/Cdid;->short:[S

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/bytedance/bdinstall/Cdid;->a:Ljava/util/Map;

    return-void

    :array_0
    .array-data 2
        0x2eds
        0x2f7s
        0x2d1s
        0x2f7s
        0x2e1s
        0x2f6s
        0x2cfs
        0x2e1s
        0x2fds
        0x2d1s
        0x2eas
        0x2e8s
        0x2ebs
        0x2e7s
        0x2efs
        0x2e1s
        0x2e0s
        0x338s
        0x33as
        0x32bs
        0x30cs
        0x337s
        0x33es
        0x32ds
        0x33as
        0x33bs
        0x30fs
        0x32ds
        0x33as
        0x339s
        0x33as
        0x32ds
        0x33as
        0x331s
        0x33cs
        0x33as
        0x32cs
        0x37fs
        0x336s
        0x32cs
        0x30as
        0x32cs
        0x33as
        0x32ds
        0x314s
        0x33as
        0x326s
        0x30as
        0x331s
        0x333s
        0x330s
        0x33cs
        0x334s
        0x33as
        0x33bs
        0x37fs
        0x311s
        0x32as
        0x333s
        0x333s
        0x30fs
        0x330s
        0x336s
        0x331s
        0x32bs
        0x33as
        0x32ds
        0x31as
        0x327s
        0x33cs
        0x33as
        0x32fs
        0x32bs
        0x336s
        0x330s
        0x331s
        0x37fs
        0x331s
        0x33es
        0x332s
        0x33as
        0x362s
        0x95ds
        0x91cs
        0x91es
        0x915s
        0x914s
        0x357s
        0x350s
        0x35ds
        0x350s
        0x5e2s
        0x4a3s
        0x4a4s
        0x4a9s
        0x4a4s
        0x871s
        0x876s
        0x87bs
        0x876s
        0x872s
        0x875s
        0x878s
        0x875s
        0x68bs
        0x68cs
        0x681s
        0x68cs
        0x6b7s
        0x685s
        0x681s
        0x68fs
        0x69as
        0x689s
        0x69cs
        0x68ds
        0x51fs
        0x93cs
        0x93bs
        0x936s
        0x93bs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_bdinstall_Cdid_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method public static native a(Landroid/content/Context;Lcom/bytedance/bdinstall/InstallOptions;)V
.end method

.method public static native b(Lcom/bytedance/bdinstall/InstallOptions;)Ljava/lang/String;
.end method

.method public static native c(Lcom/bytedance/bdinstall/InstallOptions;)Ljava/lang/String;
.end method

.method public static native d(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native ۣ۟۠۠ۥ()[S
.end method

.method public static native ۟ۤۧۤۢ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۥۨۦۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method
