.class public Lcom/bytedance/bdinstall/loader/ServerIdLoader;
.super Lcom/bytedance/bdinstall/loader/BaseLoader;


# static fields
.field private static final short:[S


# instance fields
.field public final e:Lcom/bytedance/bdinstall/InstallOptions;

.field public final f:Lcom/bytedance/bdinstall/Env;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xee

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x3a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/loader/ServerIdLoader;->short:[S

    return-void

    :array_0
    .array-data 2
        0x784s
        0x782s
        0x7b9s
        0x782s
        0x78fs
        0x782s
        0x71as
        0x71ds
        0x700s
        0x707s
        0x712s
        0x71fs
        0x71fs
        0x72cs
        0x71as
        0x717s
        0xa99s
        0xa99s
        0xa83s
        0xa8es
        0xb0es
        0xb0fs
        0xb1cs
        0xb03s
        0xb09s
        0xb0fs
        0xb35s
        0xb03s
        0xb0es
        0x2b0s
        0x2b6s
        0x28ds
        0x2b6s
        0x2bbs
        0x2b6s
        0x435s
        0x432s
        0x42fs
        0x428s
        0x43ds
        0x430s
        0x430s
        0x403s
        0x435s
        0x438s
        0x1dbs
        0x1dbs
        0x1c1s
        0x1ccs
        0x116s
        0x117s
        0x104s
        0x11bs
        0x111s
        0x117s
        0x12ds
        0x11bs
        0x116s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallOptions;Lcom/bytedance/bdinstall/Env;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/bdinstall/loader/BaseLoader;-><init>()V

    iput-object v1, v0, Lcom/bytedance/bdinstall/loader/ServerIdLoader;->e:Lcom/bytedance/bdinstall/InstallOptions;

    iput-object v2, v0, Lcom/bytedance/bdinstall/loader/ServerIdLoader;->f:Lcom/bytedance/bdinstall/Env;

    return-void
.end method

.method public static native ۦۥۥۦ()[S
.end method


# virtual methods
.method public final native a(Lorg/json/JSONObject;)Z
.end method

.method public final native b(Lorg/json/JSONObject;)V
.end method
