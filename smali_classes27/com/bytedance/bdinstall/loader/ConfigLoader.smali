.class public Lcom/bytedance/bdinstall/loader/ConfigLoader;
.super Lcom/bytedance/bdinstall/loader/BaseLoader;


# static fields
.field private static final short:[S


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lcom/bytedance/bdinstall/InstallOptions;

.field public final g:Lcom/bytedance/bdinstall/Env;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x35

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x112

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/loader/ConfigLoader;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb31s
        0xb3as
        0xb33s
        0xb3cs
        0xb3cs
        0xb37s
        0xb3es
        0x48as
        0x48bs
        0x490s
        0x4bbs
        0x496s
        0x481s
        0x495s
        0x491s
        0x481s
        0x497s
        0x490s
        0x4bbs
        0x497s
        0x481s
        0x48as
        0x480s
        0x481s
        0x496s
        0x13ds
        0x135s
        0x138s
        0x369s
        0x37es
        0x377s
        0x37es
        0x37as
        0x368s
        0x37es
        0x344s
        0x379s
        0x36es
        0x372s
        0x377s
        0x37fs
        0xacbs
        0xacds
        0xadbs
        0xaccs
        0xae1s
        0xadfs
        0xad9s
        0xadbs
        0xad0s
        0xacas
        0xcc2s
        0xcc1s
        0xcfcs
        0xcd5s
        0xcc6s
        0xcd1s
        0xcd0s
        0xccas
        0xcccs
        0xccds
        0x543s
        0x555s
        0x578s
        0x555s
        0x542s
        0x540s
        0x54es
        0x554s
        0x553s
        0x542s
        0x555s
        0x578s
        0x557s
        0x546s
        0x555s
        0x546s
        0x54as
        0xb89s
        0xb81s
        0xb81s
        0xb89s
        0xb82s
        0xb8bs
        0xbb1s
        0xb8fs
        0xb87s
        0xb8as
        0x478s
        0x47es
        0x476s
        0x47bs
        0x440s
        0x473s
        0x476s
        0x472s
        0x476s
        0x46bs
        0x47as
        0x47bs
        0xbc7s
        0xbd6s
        0xbd6s
        0xbf9s
        0xbcas
        0xbc7s
        0xbc8s
        0xbc1s
        0xbd3s
        0xbc7s
        0xbc1s
        0xbc3s
        0x19ds
        0x18cs
        0x18cs
        0x1a3s
        0x18es
        0x199s
        0x19bs
        0x195s
        0x193s
        0x192s
        0x851s
        0x840s
        0x840s
        0x86fs
        0x844s
        0x842s
        0x851s
        0x853s
        0x85bs
        0xb90s
        0xb86s
        0xb80s
        0xb87s
        0xb9cs
        0xb9es
        0x2a7s
        0x2b0s
        0x2b4s
        0x2b9s
        0x28as
        0x2a5s
        0x2b4s
        0x2b6s
        0x2bes
        0x2b4s
        0x2b2s
        0x2b0s
        0x28as
        0x2bbs
        0x2b4s
        0x2b8s
        0x2b0s
        0x87as
        0x871s
        0x878s
        0x877s
        0x877s
        0x87cs
        0x875s
        0x2a9s
        0x2a8s
        0x2b3s
        0x298s
        0x2b5s
        0x2a2s
        0x2b6s
        0x2b2s
        0x2a2s
        0x2b4s
        0x2b3s
        0x298s
        0x2b4s
        0x2a2s
        0x2a9s
        0x2a3s
        0x2a2s
        0x2b5s
        0x407s
        0x40fs
        0x402s
        0x6a0s
        0x6b7s
        0x6bes
        0x6b7s
        0x6b3s
        0x6a1s
        0x6b7s
        0x68ds
        0x6b0s
        0x6a7s
        0x6bbs
        0x6bes
        0x6b6s
        0xcbfs
        0xcb9s
        0xcafs
        0xcb8s
        0xc95s
        0xcabs
        0xcads
        0xcafs
        0xca4s
        0xcbes
        0x602s
        0x601s
        0x63cs
        0x615s
        0x606s
        0x611s
        0x610s
        0x60as
        0x60cs
        0x60ds
        0x2b2s
        0x2b4s
        0x2bcs
        0x2b1s
        0x28as
        0x2b9s
        0x2bcs
        0x2b8s
        0x2bcs
        0x2a1s
        0x2b0s
        0x2b1s
        0x3b1s
        0x3b9s
        0x3b9s
        0x3b1s
        0x3bas
        0x3b3s
        0x389s
        0x3b7s
        0x3bfs
        0x3b2s
        0x4e2s
        0x4f3s
        0x4f3s
        0x4dcs
        0x4efs
        0x4e2s
        0x4eds
        0x4e4s
        0x4f6s
        0x4e2s
        0x4e4s
        0x4e6s
        0xaads
        0xabcs
        0xabcs
        0xa93s
        0xabes
        0xaa9s
        0xaabs
        0xaa5s
        0xaa3s
        0xaa2s
        0xbe5s
        0xbf4s
        0xbf4s
        0xbdbs
        0xbf0s
        0xbf6s
        0xbe5s
        0xbe7s
        0xbefs
        0xcf0s
        0xce6s
        0xce0s
        0xce7s
        0xcfcs
        0xcfes
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/bdinstall/Env;Lcom/bytedance/bdinstall/InstallOptions;)V
    .locals 53

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bdinstall/loader/BaseLoader;-><init>(ZZ)V

    iput-object v3, v2, Lcom/bytedance/bdinstall/loader/ConfigLoader;->e:Landroid/content/Context;

    iput-object v5, v2, Lcom/bytedance/bdinstall/loader/ConfigLoader;->f:Lcom/bytedance/bdinstall/InstallOptions;

    iput-object v4, v2, Lcom/bytedance/bdinstall/loader/ConfigLoader;->g:Lcom/bytedance/bdinstall/Env;

    return-void
.end method

.method public static native ۟ۥ۟ۡۧ()[S
.end method


# virtual methods
.method public final native a(Lorg/json/JSONObject;)Z
.end method

.method public final native b(Lorg/json/JSONObject;)V
.end method
