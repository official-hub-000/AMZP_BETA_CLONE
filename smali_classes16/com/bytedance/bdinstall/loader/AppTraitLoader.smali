.class public final Lcom/bytedance/bdinstall/loader/AppTraitLoader;
.super Lcom/bytedance/bdinstall/loader/BaseLoader;


# static fields
.field private static final short:[S


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lcom/bytedance/bdinstall/InstallOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xa0

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x35

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/loader/AppTraitLoader;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc3as
        0xc32s
        0xc03s
        0xc03s
        0xc27s
        0xc01s
        0xc12s
        0xc1as
        0xc07s
        0xc30s
        0xc12s
        0xc1fs
        0xc1fs
        0xc11s
        0xc12s
        0xc10s
        0xc18s
        0xc53s
        0xc4es
        0xc53s
        0xb92s
        0xb9as
        0xbabs
        0xbabs
        0xb8fs
        0xba9s
        0xbbas
        0xbb2s
        0xbafs
        0xb98s
        0xbbas
        0xbb7s
        0xbb7s
        0xbb9s
        0xbbas
        0xbb8s
        0xbb0s
        0xbf5s
        0xbbcs
        0xbbes
        0xbafs
        0xbfbs
        0xbe6s
        0xbfbs
        0x4bbs
        0x4aas
        0x4aas
        0x485s
        0x4aes
        0x4a8s
        0x4bbs
        0x4b3s
        0x4aes
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/bdinstall/InstallOptions;)V
    .locals 53

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bdinstall/loader/BaseLoader;-><init>(ZZ)V

    iput-object v3, v2, Lcom/bytedance/bdinstall/loader/AppTraitLoader;->e:Landroid/content/Context;

    iput-object v4, v2, Lcom/bytedance/bdinstall/loader/AppTraitLoader;->f:Lcom/bytedance/bdinstall/InstallOptions;

    return-void
.end method

.method public static native ۦۦۣ۠()[S
.end method


# virtual methods
.method public final native a(Lorg/json/JSONObject;)Z
.end method
