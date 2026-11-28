.class public final Lcom/bytedance/bdinstall/storage/DeviceParamProviderCreator;
.super Lcom/bytedance/bdinstall/storage/CommonDeviceParamProviderCreator;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x259

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x25

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/storage/DeviceParamProviderCreator;->short:[S

    return-void

    :array_0
    .array-data 2
        0xbb5s
        0xba1s
        0x707s
        0x706s
        0x715s
        0x70as
        0x700s
        0x706s
        0x73cs
        0x713s
        0x702s
        0x711s
        0x702s
        0x70es
        0x706s
        0x717s
        0x706s
        0x711s
        0x710s
        0x30as
        0x30bs
        0x318s
        0x307s
        0x30ds
        0x30bs
        0x331s
        0x31es
        0x30fs
        0x31cs
        0x30fs
        0x303s
        0x30bs
        0x31as
        0x30bs
        0x31cs
        0x31ds
        0x331s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/bdinstall/storage/CommonDeviceParamProviderCreator;-><init>()V

    return-void
.end method

.method public static native a(Landroid/content/Context;Lcom/bytedance/bdinstall/Env;Lcom/bytedance/bdinstall/InstallOptions;)V
.end method

.method public static native ۢۤۤ۠()[S
.end method
