.class public Lcom/bytedance/bdinstall/loader/DeviceManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Lcom/bytedance/bdinstall/loader/DeviceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xd6

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/loader/DeviceManager$2;->short:[S

    return-void

    :array_0
    .array-data 2
        0x4a1s
        0x4acs
        0x4b6s
        0x4a4s
        0x4a7s
        0x4a9s
        0x4a0s
        0x4e5s
        0x48as
        0x4abs
        0x4a0s
        0x48es
        0x4a0s
        0x4bcs
        0x488s
        0x4acs
        0x4a2s
        0x4b7s
        0x4a4s
        0x4b1s
        0x4a0s
        0x481s
        0x4a0s
        0x4b1s
        0x4a0s
        0x4a6s
        0x4b1s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/loader/LocaleDeviceManager;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/loader/DeviceManager$2;->a:Lcom/bytedance/bdinstall/loader/DeviceManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۥۥ۟ۡ()[S
.end method


# virtual methods
.method public final native run()V
.end method
