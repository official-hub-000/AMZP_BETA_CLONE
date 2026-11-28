.class public final Lcom/bytedance/bdinstall/DeviceTokenServiceImpl;
.super Lcom/bytedance/bdinstall/AbsDeviceTokenService;


# static fields
.field private static final short:[S


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Lcom/bytedance/bdinstall/Env;

.field public volatile c:Lcom/bytedance/bdinstall/InstallOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x14a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x18

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/DeviceTokenServiceImpl;->short:[S

    return-void

    :array_0
    .array-data 2
        0x75cs
        0x75ds
        0x74es
        0x751s
        0x75bs
        0x75ds
        0x767s
        0x74cs
        0x757s
        0x753s
        0x75ds
        0x756s
        0x775s
        0x774s
        0x767s
        0x778s
        0x772s
        0x774s
        0x74es
        0x765s
        0x77es
        0x77as
        0x774s
        0x77fs
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallOptions;Lcom/bytedance/bdinstall/Env;)V
    .locals 52

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/bytedance/bdinstall/AbsDeviceTokenService;-><init>()V

    iput-object v2, v1, Lcom/bytedance/bdinstall/DeviceTokenServiceImpl;->c:Lcom/bytedance/bdinstall/InstallOptions;

    invoke-static {v2}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۢۧۧ۠(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/bdinstall/DeviceTokenServiceImpl;->a:Landroid/content/Context;

    iput-object v3, v1, Lcom/bytedance/bdinstall/DeviceTokenServiceImpl;->b:Lcom/bytedance/bdinstall/Env;

    return-void
.end method

.method public static native ۟ۥۢۨۥ()[S
.end method


# virtual methods
.method public final native a(Ljava/lang/String;Lcom/bytedance/bdinstall/Env;)V
.end method

.method public final native c()Ljava/lang/String;
.end method
