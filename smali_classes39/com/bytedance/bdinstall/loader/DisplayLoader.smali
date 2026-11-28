.class public Lcom/bytedance/bdinstall/loader/DisplayLoader;
.super Lcom/bytedance/bdinstall/loader/BaseLoader;


# static fields
.field private static final short:[S


# instance fields
.field public final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x64

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x70

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/loader/DisplayLoader;->short:[S

    return-void

    :array_0
    .array-data 2
        0x634s
        0x58bs
        0x582s
        0x596s
        0x58fs
        0x62as
        0x63as
        0x636s
        0x622s
        0x63bs
        0x82bs
        0x827s
        0x833s
        0x82as
        0x9b4s
        0x9bcs
        0x9a8s
        0x9b1s
        0x128s
        0x129s
        0x122s
        0x13fs
        0x125s
        0x138s
        0x135s
        0x113s
        0x128s
        0x13cs
        0x125s
        0x377s
        0x37as
        0x360s
        0x363s
        0x37fs
        0x372s
        0x36as
        0x34cs
        0x377s
        0x376s
        0x37ds
        0x360s
        0x37as
        0x367s
        0x36as
        0x6d0s
        0x6c7s
        0x6d1s
        0x6cds
        0x6ces
        0x6d7s
        0x6d6s
        0x6cbs
        0x6cds
        0x6ccs
        0x4a6s
        0x4abs
        0x4b1s
        0x4b2s
        0x4aes
        0x4a3s
        0x4bbs
        0x49ds
        0x4a6s
        0x4a7s
        0x4acs
        0x4b1s
        0x4abs
        0x4b6s
        0x4bbs
        0x49ds
        0x4b4s
        0x4f0s
        0x777s
        0x777s
        0x767s
        0x76bs
        0x77fs
        0x766s
        0x498s
        0x498s
        0x498s
        0x488s
        0x484s
        0x490s
        0x489s
        0xbc9s
        0xbc9s
        0xbc9s
        0xbc9s
        0xbd9s
        0xbd5s
        0xbc1s
        0xbd8s
        0x243s
        0x25ds
        0x25as
        0x250s
        0x25bs
        0x243s
        0xc12s
        0xc05s
        0xc13s
        0xc0fs
        0xc0cs
        0xc15s
        0xc14s
        0xc09s
        0xc0fs
        0xc0es
        0xc3fs
        0xc16s
        0xc52s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bdinstall/loader/BaseLoader;-><init>(ZZ)V

    iput-object v3, v2, Lcom/bytedance/bdinstall/loader/DisplayLoader;->e:Landroid/content/Context;

    return-void
.end method

.method public static native ۡۤۢۧ()[S
.end method


# virtual methods
.method public final native a(Lorg/json/JSONObject;)Z
.end method
